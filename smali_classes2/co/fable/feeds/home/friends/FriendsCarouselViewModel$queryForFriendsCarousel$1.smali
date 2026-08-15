.class final Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;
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
    c = "co.fable.feeds.home.friends.FriendsCarouselViewModel$queryForFriendsCarousel$1"
    f = "FriendsCarouselViewModel.kt"
    l = {
        0x5b,
        0x6a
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/friends/o;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/friends/o;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->this$0:Lco/fable/feeds/home/friends/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 1

    new-instance p1, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;

    iget-object v0, p0, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->this$0:Lco/fable/feeds/home/friends/o;

    invoke-direct {p1, v0, p2}, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;-><init>(Lco/fable/feeds/home/friends/o;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Laa/e;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_2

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

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance v1, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1$response$1;

    iget-object v5, p0, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->this$0:Lco/fable/feeds/home/friends/o;

    invoke-direct {v1, v5, v4}, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1$response$1;-><init>(Lco/fable/feeds/home/friends/o;Lgw/c;)V

    iput v2, p0, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->label:I

    invoke-static {p1, v1, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Laa/e;

    instance-of v1, p1, Laa/e$d;

    if-eqz v1, :cond_4

    check-cast p1, Laa/e$d;

    iget-object p1, p1, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->this$0:Lco/fable/feeds/home/friends/o;

    iget-object v1, v1, Lco/fable/feeds/home/friends/o;->d:Lb2/t;

    invoke-virtual {v1}, Lb2/t;->clear()V

    iget-object v1, p0, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->this$0:Lco/fable/feeds/home/friends/o;

    iget-object v1, v1, Lco/fable/feeds/home/friends/o;->d:Lb2/t;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Lb2/t;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->this$0:Lco/fable/feeds/home/friends/o;

    iput-object v4, p0, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;->label:I

    iget-object v1, p1, Lco/fable/feeds/home/friends/o;->f:Lwz/m1;

    new-instance v2, Lco/fable/feeds/home/friends/m;

    iget-object p1, p1, Lco/fable/feeds/home/friends/o;->d:Lb2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lb2/u;->f(Lb2/t;)Lb2/b0;

    move-result-object p1

    iget-object p1, p1, Lb2/b0;->c:Lt1/b;

    invoke-direct {v2, p1}, Lco/fable/feeds/home/friends/m;-><init>(Lt1/b;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to get friends carousel, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/feeds/home/friends/FriendsCarouselException;

    const-string v0, "Failed to get friends carousel"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
