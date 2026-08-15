.class final Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;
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
    c = "co.fable.fablereader.ui.reader2.WebResourceRequestExtensionsKt$handleFableRequest$annotations$1"
    f = "WebResourceRequestExtensions.kt"
    l = {
        0x44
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
        "Lga/h;",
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
.field final synthetic $annotationIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $clubBookId:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;->$clubBookId:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;->$annotationIds:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;->$clubBookId:Ljava/lang/String;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;->$annotationIds:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;-><init>(Ljava/lang/String;Ljava/util/List;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;->label:I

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

    sget-object p1, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lco/fable/core/di/j;->b:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/core/d1;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;->$clubBookId:Ljava/lang/String;

    iput v2, p0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;->label:I

    iget-object v2, p1, Lco/fable/core/d1;->a:Lvb/c;

    new-instance v3, La0/b;

    const/16 v4, 0x14

    invoke-direct {v3, v4, p1, v1}, La0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lyw/c;->a0(Lbe/a;Lqw/l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;->$annotationIds:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lga/h;

    invoke-interface {v3}, Lga/i;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    const-string p1, "databaseModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
