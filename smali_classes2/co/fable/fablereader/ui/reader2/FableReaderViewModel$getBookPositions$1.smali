.class final Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;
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
    c = "co.fable.fablereader.ui.reader2.FableReaderViewModel$getBookPositions$1"
    f = "FableReaderViewModel.kt"
    l = {
        0x2e9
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
.field final synthetic $bookId:Ljava/lang/String;

.field final synthetic $userId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/fable/fablereader/ui/reader2/b0;


# direct methods
.method public constructor <init>(Lco/fable/fablereader/ui/reader2/b0;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->this$0:Lco/fable/fablereader/ui/reader2/b0;

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->$userId:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->$bookId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance p1, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->this$0:Lco/fable/fablereader/ui/reader2/b0;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->$userId:Ljava/lang/String;

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->$bookId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->this$0:Lco/fable/fablereader/ui/reader2/b0;

    iget-object p1, p1, Lco/fable/fablereader/ui/reader2/b0;->v:Lpv/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance v1, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1$response$1;

    iget-object v4, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->this$0:Lco/fable/fablereader/ui/reader2/b0;

    iget-object v5, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->$userId:Ljava/lang/String;

    iget-object v6, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->$bookId:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v6, v2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1$response$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    iput v3, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->label:I

    invoke-static {p1, v1, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Laa/e;

    instance-of v0, p1, Laa/e$d;

    if-eqz v0, :cond_5

    check-cast p1, Laa/e$d;

    iget-object p1, p1, Laa/e$d;->a:Ljava/lang/Object;

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->this$0:Lco/fable/fablereader/ui/reader2/b0;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/data/a8;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lca/m;

    iget-object v4, v3, Lco/fable/data/a8;->a:Lco/fable/data/of;

    if-eqz v4, :cond_3

    new-instance v6, Lca/h0;

    iget-object v8, v4, Lco/fable/data/of;->a:Ljava/lang/String;

    iget-object v9, v4, Lco/fable/data/of;->b:Ljava/lang/String;

    iget-object v7, v4, Lco/fable/data/of;->c:Ljava/lang/Boolean;

    iget-object v10, v4, Lco/fable/data/of;->d:Ljava/lang/String;

    iget-object v11, v4, Lco/fable/data/of;->e:Ljava/lang/String;

    iget-object v12, v4, Lco/fable/data/of;->f:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lca/h0;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    iget-object v7, v3, Lco/fable/data/a8;->b:Ljava/lang/String;

    iget-object v8, v3, Lco/fable/data/a8;->c:Ljava/lang/String;

    iget-object v9, v3, Lco/fable/data/a8;->d:Ljava/lang/Integer;

    iget-object v10, v3, Lco/fable/data/a8;->e:Ljava/lang/Float;

    iget-object v11, v3, Lco/fable/data/a8;->f:Ljava/lang/Float;

    iget-object v12, v3, Lco/fable/data/a8;->g:Ljava/lang/String;

    invoke-direct/range {v5 .. v12}, Lca/m;-><init>(Lca/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/b0;->x:Lqw/l;

    new-instance v0, Lco/fable/core/reader/redux/p;

    invoke-direct {v0, v1}, Lco/fable/core/reader/redux/p;-><init>(Ljava/io/Serializable;)V

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    instance-of v0, p1, Laa/e$a;

    if-nez v0, :cond_7

    instance-of v0, p1, Laa/e$c;

    if-nez v0, :cond_7

    instance-of v0, p1, Laa/e$e;

    if-nez v0, :cond_7

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_7
    :goto_3
    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->this$0:Lco/fable/fablereader/ui/reader2/b0;

    iget-object p1, p1, Lco/fable/fablereader/ui/reader2/b0;->x:Lqw/l;

    new-instance v0, Lco/fable/core/reader/redux/p;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->$userId:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;->$bookId:Ljava/lang/String;

    const-string v4, "failed to get book positions for user: "

    const-string v5, " and book: "

    invoke-static {v4, v2, v5, v3}, Ls0/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lnz/f;->j(Ljava/lang/Throwable;)Lcw/o;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/fable/core/reader/redux/p;-><init>(Ljava/io/Serializable;)V

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
