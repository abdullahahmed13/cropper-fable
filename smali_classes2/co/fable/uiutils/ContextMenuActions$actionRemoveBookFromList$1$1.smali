.class final Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/p;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.uiutils.ContextMenuActions$actionRemoveBookFromList$1$1"
    f = "ContextMenuActions.kt"
    l = {
        0x33e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Ltz/z;",
        "Landroid/view/View;",
        "it",
        "",
        "<anonymous>",
        "(Ltz/z;Landroid/view/View;)V"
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

.field final synthetic $relevantList:Lco/fable/data/UserBookListV2;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lco/fable/data/UserBookListV2;Lgw/c;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;->$bookId:Ljava/lang/String;

    iput-object p1, p0, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;->$relevantList:Lco/fable/data/UserBookListV2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltz/z;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lgw/c;

    new-instance p1, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;

    iget-object p2, p0, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;->$bookId:Ljava/lang/String;

    iget-object v0, p0, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;->$relevantList:Lco/fable/data/UserBookListV2;

    invoke-direct {p1, v0, p3, p2}, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;-><init>(Lco/fable/data/UserBookListV2;Lgw/c;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/fable/core/domain/booklist/q;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance p1, Lco/fable/core/domain/booklist/q;

    sget-object v1, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/fable/core/di/l;->a()Lco/fable/core/o;

    move-result-object v1

    sget-object v4, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    const-string v5, "dataModule"

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/fable/core/di/h;->j()Lco/fable/core/cache/k;

    move-result-object v4

    new-instance v6, Ly9/o;

    sget-object v7, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v7

    sget-object v8, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/fable/core/di/h;->n()Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ly9/o;-><init>(Lco/fable/core/l;Landroid/content/SharedPreferences;)V

    sget-object v7, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/fable/core/di/h;->k()Ly9/p;

    move-result-object v5

    invoke-direct {p1, v1, v4, v6, v5}, Lco/fable/core/domain/booklist/q;-><init>(Lco/fable/core/o;Lco/fable/core/cache/k;Ly9/o;Ly9/p;)V

    iget-object v1, p0, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;->$bookId:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;->$relevantList:Lco/fable/data/UserBookListV2;

    invoke-virtual {v4}, Lco/fable/data/UserBookListV2;->getId()Ljava/lang/String;

    move-result-object v4

    iput-object v3, p0, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lco/fable/core/domain/booklist/q;->a(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ly9/f;

    instance-of v0, p1, Ly9/e;

    if-nez v0, :cond_5

    instance-of p1, p1, Ly9/d;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object p1

    new-instance v0, Lsb/j8;

    sget v2, Lco/fable/ui/R$string;->error_removing_book_from_list:I

    const/4 v7, 0x0

    const/16 v8, 0x3fb

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string p1, "appModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_4
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string p1, "repositoryModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3
.end method
