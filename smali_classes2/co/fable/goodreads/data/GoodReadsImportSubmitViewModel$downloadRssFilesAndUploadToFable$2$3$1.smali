.class final Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;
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
    c = "co.fable.goodreads.data.GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1"
    f = "GoodReadsImportSubmitViewModel.kt"
    l = {
        0x314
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
.field final synthetic $rssLink:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/fable/goodreads/data/w;


# direct methods
.method public constructor <init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;->this$0:Lco/fable/goodreads/data/w;

    iput-object p2, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;->$rssLink:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance p1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;

    iget-object v0, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;->this$0:Lco/fable/goodreads/data/w;

    iget-object v1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;->$rssLink:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;-><init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;->label:I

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

    iget-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;->this$0:Lco/fable/goodreads/data/w;

    iget p1, p1, Lco/fable/goodreads/data/w;->F:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Attempting to retry network: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;->this$0:Lco/fable/goodreads/data/w;

    iget-object v1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;->$url:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;->$rssLink:Ljava/lang/String;

    iput v2, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;->label:I

    invoke-static {p1, v1, v3, p0}, Lco/fable/goodreads/data/w;->a(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Liw/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
