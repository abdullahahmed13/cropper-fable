.class final Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;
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
    c = "co.fable.feeds.home.post.create.CreatePostViewModel$onMentionQueryChanged$1"
    f = "CreatePostViewModel.kt"
    l = {
        0x25e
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
.field final synthetic $query:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/post/create/t0;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/post/create/t0;Ljava/lang/String;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iput-object p2, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->$query:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;

    iget-object v0, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->$query:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;-><init>(Lco/fable/feeds/home/post/create/t0;Ljava/lang/String;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->label:I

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

    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object p1, p1, Lco/fable/feeds/home/post/create/t0;->M:Ljava/lang/String;

    iget-object v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->$query:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object p1, p1, Lco/fable/feeds/home/post/create/t0;->a:Lco/fable/core/l3;

    iget-object v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->$query:Ljava/lang/String;

    iput v2, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->label:I

    invoke-virtual {p1, v1, p0}, Lco/fable/core/l3;->f(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/data/User;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/fable/data/User;->A()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lco/fable/data/User;->u()Ljava/lang/String;

    move-result-object v3

    :cond_3
    move-object v6, v3

    invoke-virtual {v2}, Lco/fable/data/User;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/fable/data/User;->W()Z

    move-result v8

    new-instance v3, Lco/fable/data/UserMention;

    const/4 v4, 0x4

    invoke-direct/range {v3 .. v8}, Lco/fable/data/UserMention;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v1, v0, Lco/fable/feeds/home/post/create/t0;->O:Ljava/util/List;

    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {p1, v0, v1}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    :cond_5
    iget-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object v0, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;->$query:Ljava/lang/String;

    iput-object v0, p1, Lco/fable/feeds/home/post/create/t0;->M:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
