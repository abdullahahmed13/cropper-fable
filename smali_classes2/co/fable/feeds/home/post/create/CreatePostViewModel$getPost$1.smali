.class final Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;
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
    c = "co.fable.feeds.home.post.create.CreatePostViewModel$getPost$1"
    f = "CreatePostViewModel.kt"
    l = {
        0x14c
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
.field final synthetic $postId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/post/create/t0;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/post/create/t0;Ljava/lang/String;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iput-object p2, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->$postId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;

    iget-object v0, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object v1, p0, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->$postId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;-><init>(Lco/fable/feeds/home/post/create/t0;Ljava/lang/String;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->label:I

    const-string v3, "Failed to get post"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object v2, v2, Lco/fable/feeds/home/post/create/t0;->a:Lco/fable/core/l3;

    iget-object v6, v1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->$postId:Ljava/lang/String;

    iput v4, v1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->label:I

    invoke-virtual {v2, v6, v1}, Lco/fable/core/l3;->g(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Laa/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to get post, "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/exceptions/HomeFeedPostCreateException;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    move-object v2, v5

    :goto_2
    instance-of v0, v2, Laa/e$d;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    check-cast v2, Laa/e$d;

    iget-object v2, v2, Laa/e$d;->a:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/Post;

    invoke-virtual {v2}, Lco/fable/data/Post;->A()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/data/ActivityObject$ActivityBook;

    if-eqz v3, :cond_3

    sget-object v6, Lco/fable/data/ActivityObject$ActivityUnknown;->INSTANCE:Lco/fable/data/ActivityObject$ActivityUnknown;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lco/fable/data/ActivityObject;->C(Lco/fable/data/ActivityObject$ActivityBook;)Lco/fable/data/Book;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v5

    :goto_3
    iput-object v3, v0, Lco/fable/feeds/home/post/create/t0;->z:Lco/fable/data/Book;

    iget-object v0, v1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    invoke-virtual {v2}, Lco/fable/data/Post;->D()Lco/fable/data/ActivityObject$ActivityClub;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v5, Lco/fable/data/ActivityObject$ActivityUnknown;->INSTANCE:Lco/fable/data/ActivityObject$ActivityUnknown;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lco/fable/data/ActivityObject$ActivityClub;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lco/fable/data/ActivityObject$ActivityClub;->L()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/fable/data/ActivityObject$ActivityClub;->I()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lco/fable/data/ActivityObject$ActivityClub;->J()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, "theme1"

    :cond_4
    move-object/from16 v24, v5

    invoke-virtual {v3}, Lco/fable/data/ActivityObject$ActivityClub;->G()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lco/fable/data/ActivityObject$ActivityClub;->D()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lco/fable/data/ActivityObject$ActivityClub;->H()Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v3}, Lco/fable/data/ActivityObject$ActivityClub;->N()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v41, v3

    goto :goto_4

    :cond_5
    move/from16 v41, v4

    :goto_4
    new-instance v6, Lco/fable/data/Club;

    const v42, -0x101181a

    const v43, 0x1ffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v6 .. v43}, Lco/fable/data/Club;-><init>(Ljava/lang/String;Lco/fable/data/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/fable/data/ClubBook;Lco/fable/data/Book;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Lco/fable/data/ClubTrack;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/fable/data/ClubCapabilities;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ZII)V

    move-object v5, v6

    :cond_6
    iput-object v5, v0, Lco/fable/feeds/home/post/create/t0;->A:Lco/fable/data/Club;

    iget-object v0, v1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    invoke-virtual {v2}, Lco/fable/data/Post;->u()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lco/fable/feeds/home/post/create/t0;->B:Ljava/lang/String;

    iget-object v0, v1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    invoke-virtual {v2}, Lco/fable/data/Post;->E()Z

    move-result v3

    iput-boolean v3, v0, Lco/fable/feeds/home/post/create/t0;->C:Z

    iget-object v0, v1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    invoke-virtual {v2}, Lco/fable/data/Post;->L()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lco/fable/feeds/home/post/create/t0;->E:Ljava/lang/String;

    invoke-virtual {v2}, Lco/fable/data/Post;->P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/Quote;

    if-eqz v0, :cond_7

    iget-object v2, v1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    invoke-virtual {v0}, Lco/fable/data/Quote;->getId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lco/fable/feeds/home/post/create/t0;->F:Ljava/lang/String;

    invoke-virtual {v0}, Lco/fable/data/Quote;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lco/fable/feeds/home/post/create/t0;->H:Ljava/lang/String;

    :cond_7
    iget-object v0, v1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    const/16 v2, 0xf

    invoke-static {v0, v4, v2}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Failed to get post: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/exceptions/HomeFeedPostCreateException;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    iget-object v0, v1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    const/16 v2, 0xe

    invoke-static {v0, v4, v2}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    iget-object v0, v1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object v0, v0, Lco/fable/feeds/home/post/create/t0;->f:Lqw/l;

    new-instance v2, Lsb/j8;

    sget v4, Lco/fable/feeds/R$string;->create_post_get_post_failure:I

    const/4 v9, 0x0

    const/16 v10, 0x3fb

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v0, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;->this$0:Lco/fable/feeds/home/post/create/t0;

    iget-object v0, v0, Lco/fable/feeds/home/post/create/t0;->f:Lqw/l;

    sget-object v2, Lsb/ya;->a:Lsb/ya;

    invoke-interface {v0, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
