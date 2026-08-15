.class final Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;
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
    c = "co.fable.feeds.home.post.create.CreatePostViewModel$updatePostDatabase$2"
    f = "CreatePostViewModel.kt"
    l = {
        0x303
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
.field final synthetic $post:Lco/fable/data/Post;

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/post/create/t0;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/post/create/t0;Lco/fable/data/Post;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;->this$0:Lco/fable/feeds/home/post/create/t0;

    iput-object p2, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;->$post:Lco/fable/data/Post;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;

    iget-object v0, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;->$post:Lco/fable/data/Post;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;-><init>(Lco/fable/feeds/home/post/create/t0;Lco/fable/data/Post;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;->label:I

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

    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object p1, p1, Lco/fable/feeds/home/post/create/t0;->b:Lco/fable/core/w1;

    iget-object v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;->$post:Lco/fable/data/Post;

    invoke-static {v1}, Lco/fable/core/o0;->f(Lco/fable/data/Post;)Lub/d0;

    move-result-object v1

    invoke-static {v1}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v2, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;->label:I

    iget-object v2, p1, Lco/fable/core/w1;->a:Lvb/c;

    iget-object v2, v2, Lvb/c;->C:Lub/c;

    new-instance v3, La1/e;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v1, v5}, La1/e;-><init>(ZLco/fable/core/w1;Ljava/util/List;Ljava/lang/Integer;)V

    invoke-static {v2, v3}, Lyw/c;->Z(Lj9/f;Lqw/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
