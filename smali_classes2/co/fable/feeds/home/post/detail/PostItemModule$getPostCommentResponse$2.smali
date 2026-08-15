.class final Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;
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
    c = "co.fable.feeds.home.post.detail.PostItemModule$getPostCommentResponse$2"
    f = "PostItemModule.kt"
    l = {
        0x85
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0018\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0004*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Ltz/z;",
        "Laa/e;",
        "Lco/fable/data/ChatMessage;",
        "Laa/c;",
        "Lco/fable/core/network/FableResponse;",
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
.field final synthetic $imagePath:Ljava/lang/String;

.field final synthetic $messageText:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/post/detail/p;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/post/detail/p;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;->this$0:Lco/fable/feeds/home/post/detail/p;

    iput-object p2, p0, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;->$imagePath:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;->$messageText:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance p1, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;

    iget-object v0, p0, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;->this$0:Lco/fable/feeds/home/post/detail/p;

    iget-object v1, p0, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;->$imagePath:Ljava/lang/String;

    iget-object v2, p0, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;->$messageText:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;-><init>(Lco/fable/feeds/home/post/detail/p;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;->this$0:Lco/fable/feeds/home/post/detail/p;

    iget-object v3, p1, Lco/fable/feeds/home/post/detail/p;->b:Lco/fable/core/l3;

    iget-object v4, p1, Lco/fable/feeds/home/post/detail/p;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget-object p1, p1, Lco/fable/feeds/home/post/detail/p;->i:Lco/fable/data/ChatMessage;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v5, v1

    iget-object v7, p0, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;->$imagePath:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v6, p0, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;->$messageText:Ljava/lang/String;

    iput v2, p0, Lco/fable/feeds/home/post/detail/PostItemModule$getPostCommentResponse$2;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lco/fable/core/l3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1

    :cond_4
    const-string p1, "postId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method
