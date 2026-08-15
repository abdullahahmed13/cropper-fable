.class final Lco/fable/fablereader/ui/reader2/ReaderHighlightsExtensionsKt$getAnnotations$1;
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
    c = "co.fable.fablereader.ui.reader2.ReaderHighlightsExtensionsKt$getAnnotations$1"
    f = "ReaderHighlightsExtensions.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ltz/z;",
        "",
        "Lca/a;",
        "<anonymous>",
        "(Ltz/z;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 1

    new-instance p1, Lco/fable/fablereader/ui/reader2/ReaderHighlightsExtensionsKt$getAnnotations$1;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Liw/j;-><init>(ILgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/fablereader/ui/reader2/ReaderHighlightsExtensionsKt$getAnnotations$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/fablereader/ui/reader2/ReaderHighlightsExtensionsKt$getAnnotations$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/fablereader/ui/reader2/ReaderHighlightsExtensionsKt$getAnnotations$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/fablereader/ui/reader2/ReaderHighlightsExtensionsKt$getAnnotations$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/ReaderHighlightsExtensionsKt$getAnnotations$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object p1

    iget-object p1, p1, Lco/fable/core/reader/data/i;->g:Ljava/lang/String;

    if-eqz p1, :cond_9

    sget-object v1, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, Lco/fable/core/di/j;->b:Lcw/r;

    invoke-virtual {v1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/d1;

    iput-object v3, p0, Lco/fable/fablereader/ui/reader2/ReaderHighlightsExtensionsKt$getAnnotations$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lco/fable/fablereader/ui/reader2/ReaderHighlightsExtensionsKt$getAnnotations$1;->I$0:I

    iput v2, p0, Lco/fable/fablereader/ui/reader2/ReaderHighlightsExtensionsKt$getAnnotations$1;->label:I

    iget-object v2, v1, Lco/fable/core/d1;->a:Lvb/c;

    new-instance v3, La0/b;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v1, p1}, La0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lyw/c;->a0(Lbe/a;Lqw/l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga/h;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lga/i0;

    if-eqz v2, :cond_3

    const-string v2, "reaction"

    goto :goto_2

    :cond_3
    instance-of v2, v1, Lga/s;

    if-eqz v2, :cond_4

    const-string v2, "highlight"

    goto :goto_2

    :cond_4
    const-string v2, "unknown"

    :goto_2
    sget-object v3, Lco/fable/data/annotations/AnnotationCommonKey;->REACTION_TYPE:Lco/fable/data/annotations/AnnotationCommonKey;

    invoke-virtual {v3}, Lco/fable/data/annotations/AnnotationCommonKey;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v2, Lca/g1;

    invoke-interface {v1}, Lga/i;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lga/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lca/g1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v3, Lco/fable/data/annotations/AnnotationCommonKey;->HIGHLIGHT_TYPE:Lco/fable/data/annotations/AnnotationCommonKey;

    invoke-virtual {v3}, Lco/fable/data/annotations/AnnotationCommonKey;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v3, Lca/k0;

    invoke-interface {v1}, Lga/i;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lga/i;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lga/i;->b()Ljava/lang/String;

    move-result-object v6

    const-string v9, ""

    const/16 v10, 0x38

    const/4 v7, 0x0

    const-string v8, ""

    invoke-direct/range {v3 .. v10}, Lca/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, v3

    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown annotation type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-object v0

    :cond_8
    const-string p1, "databaseModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
