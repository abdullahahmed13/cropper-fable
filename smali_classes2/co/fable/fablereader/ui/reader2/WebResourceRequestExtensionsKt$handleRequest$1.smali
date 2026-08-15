.class final Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;
.super Liw/c;
.source "SourceFile"


# annotations
.annotation runtime Liw/e;
    c = "co.fable.fablereader.ui.reader2.WebResourceRequestExtensionsKt"
    f = "WebResourceRequestExtensions.kt"
    l = {
        0x70,
        0x36,
        0x37
    }
    m = "handleRequest"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lco/fable/fablereader/ui/reader2/q1;->c(Landroid/webkit/WebResourceRequest;Lco/fable/fablereader/ui/reader2/f0;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
