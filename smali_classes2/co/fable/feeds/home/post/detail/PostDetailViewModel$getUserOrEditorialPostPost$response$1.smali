.class final Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$response$1;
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
    c = "co.fable.feeds.home.post.detail.PostDetailViewModel$getUserOrEditorialPostPost$response$1"
    f = "PostDetailViewModel.kt"
    l = {
        0x222
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Ltz/z;",
        "Laa/e;",
        "Lco/fable/data/Post;",
        "Laa/c;",
        "<anonymous>",
        "(Ltz/z;)Laa/e;"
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

.field final synthetic this$0:Lco/fable/feeds/home/post/detail/o;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/post/detail/o;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$response$1;->this$0:Lco/fable/feeds/home/post/detail/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 1

    new-instance p1, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$response$1;

    iget-object v0, p0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$response$1;->this$0:Lco/fable/feeds/home/post/detail/o;

    invoke-direct {p1, v0, p2}, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$response$1;-><init>(Lco/fable/feeds/home/post/detail/o;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$response$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$response$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$response$1;->label:I

    const-string v2, "postId"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$response$1;->this$0:Lco/fable/feeds/home/post/detail/o;

    iget-object v1, p1, Lco/fable/feeds/home/post/detail/o;->a:Lco/fable/core/l3;

    iget-object p1, p1, Lco/fable/feeds/home/post/detail/o;->v:Ljava/lang/String;

    if-eqz p1, :cond_3

    iput v3, p0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$response$1;->label:I

    invoke-virtual {v1, p1, p0}, Lco/fable/core/l3;->g(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Laa/e;

    return-object p1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    iget-object v0, p0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$response$1;->this$0:Lco/fable/feeds/home/post/detail/o;

    iget-object v0, v0, Lco/fable/feeds/home/post/detail/o;->v:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to get editorial post "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/feeds/home/exceptions/HomeFeedPostDetailException;

    const-string v0, "Failed to get editorial post"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    return-object v4

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4
.end method
