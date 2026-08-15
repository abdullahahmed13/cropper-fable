.class final Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;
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
    c = "co.fable.feeds.home.post.create.CreatePostViewModel$postAction$1"
    f = "CreatePostViewModel.kt"
    l = {
        0x177,
        0x180,
        0x181,
        0x186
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

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/post/create/t0;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/post/create/t0;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 1

    new-instance p1, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;

    iget-object v0, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    invoke-direct {p1, v0, p2}, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;-><init>(Lco/fable/feeds/home/post/create/t0;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->label:I

    const/16 v2, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/post/create/t0;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object p1, p1, Lco/fable/feeds/home/post/create/t0;->B:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v3

    :goto_1
    const/16 v1, 0x2ee

    if-le p1, v1, :cond_5

    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object p1, p1, Lco/fable/feeds/home/post/create/t0;->f:Lqw/l;

    new-instance v0, Lsb/j8;

    sget v2, Lco/fable/feeds/R$string;->post_too_large:I

    const/4 v7, 0x0

    const/16 v8, 0x3fb

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    const/16 v1, 0xe

    invoke-static {p1, v7, v1}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    iget-object v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object p1, v1, Lco/fable/feeds/home/post/create/t0;->I:Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-object p1, v1, Lco/fable/feeds/home/post/create/t0;->J:Ljava/lang/String;

    if-eqz p1, :cond_7

    iput-object v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->label:I

    invoke-static {v1, p0}, Lco/fable/feeds/home/post/create/t0;->a(Lco/fable/feeds/home/post/create/t0;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    iput-object p1, v1, Lco/fable/feeds/home/post/create/t0;->G:Ljava/lang/String;

    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object v1, p1, Lco/fable/feeds/home/post/create/t0;->G:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-static {p1, v3, v2}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object p1, p1, Lco/fable/feeds/home/post/create/t0;->y:Ljava/lang/String;

    const-string v1, "CREATE"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_a

    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object v4, p1, Lco/fable/feeds/home/post/create/t0;->D:Landroid/net/Uri;

    if-eqz v4, :cond_8

    iput-object v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->label:I

    invoke-static {p1, p0}, Lco/fable/feeds/home/post/create/t0;->c(Lco/fable/feeds/home/post/create/t0;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lco/fable/feeds/home/post/create/t0;->g()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iput-object v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->label:I

    invoke-static {p1, p0}, Lco/fable/feeds/home/post/create/t0;->b(Lco/fable/feeds/home/post/create/t0;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    invoke-static {p1, v3, v2}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    invoke-virtual {p1}, Lco/fable/feeds/home/post/create/t0;->g()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iput-object v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->label:I

    invoke-static {p1, p0}, Lco/fable/feeds/home/post/create/t0;->d(Lco/fable/feeds/home/post/create/t0;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_3
    return-object v0

    :cond_b
    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    invoke-static {p1, v3, v2}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
