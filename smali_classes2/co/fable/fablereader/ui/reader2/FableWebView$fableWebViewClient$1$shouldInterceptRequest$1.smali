.class final Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;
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
    c = "co.fable.fablereader.ui.reader2.FableWebView$fableWebViewClient$1$shouldInterceptRequest$1"
    f = "FableWebView.kt"
    l = {
        0x146
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "Landroid/webkit/WebResourceResponse;",
        "<anonymous>",
        "(Ltz/z;)Landroid/webkit/WebResourceResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $request:Landroid/webkit/WebResourceRequest;

.field label:I

.field final synthetic this$0:Lco/fable/fablereader/ui/reader2/FableWebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebResourceRequest;Lco/fable/fablereader/ui/reader2/FableWebView;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;->$request:Landroid/webkit/WebResourceRequest;

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;->this$0:Lco/fable/fablereader/ui/reader2/FableWebView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;->$request:Landroid/webkit/WebResourceRequest;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;->this$0:Lco/fable/fablereader/ui/reader2/FableWebView;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;-><init>(Landroid/webkit/WebResourceRequest;Lco/fable/fablereader/ui/reader2/FableWebView;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;->label:I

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

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;->$request:Landroid/webkit/WebResourceRequest;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;->this$0:Lco/fable/fablereader/ui/reader2/FableWebView;

    iget-object v1, v1, Lco/fable/fablereader/ui/reader2/FableWebView;->a:Lco/fable/fablereader/ui/reader2/f0;

    if-eqz v1, :cond_3

    iput v2, p0, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;->label:I

    invoke-static {p1, v1, p0}, Lco/fable/fablereader/ui/reader2/q1;->c(Landroid/webkit/WebResourceRequest;Lco/fable/fablereader/ui/reader2/f0;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;->$request:Landroid/webkit/WebResourceRequest;

    move-object v1, p1

    check-cast v1, Landroid/webkit/WebResourceResponse;

    sget-object v2, Lg50/a;->a:Lco/fable/fable/l;

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "response("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_3
    const-string p1, "data"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
