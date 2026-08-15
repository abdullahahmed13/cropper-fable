.class public final Lco/fable/fablereader/ui/reader2/d0;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/fable/fablereader/ui/reader2/FableWebView;


# direct methods
.method public constructor <init>(Lco/fable/fablereader/ui/reader2/FableWebView;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/d0;->a:Lco/fable/fablereader/ui/reader2/FableWebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/d0;->a:Lco/fable/fablereader/ui/reader2/FableWebView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lco/fable/fablereader/ui/reader2/FableWebView;->setPageLoaded(Z)V

    :cond_0
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/d0;->a:Lco/fable/fablereader/ui/reader2/FableWebView;

    invoke-static {v1}, Landroidx/lifecycle/j1;->g(Landroid/view/View;)Landroidx/lifecycle/f0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/w;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/lifecycle/w;->b()Landroidx/lifecycle/v;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "shouldInterceptRequest: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lifecycle: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/lifecycle/j1;->g(Landroid/view/View;)Landroidx/lifecycle/f0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/w;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/lifecycle/w;->b()Landroidx/lifecycle/v;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    sget-object v0, Landroidx/lifecycle/v;->RESUMED:Landroidx/lifecycle/v;

    if-ne p1, v0, :cond_2

    new-instance p1, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;

    invoke-direct {p1, p2, v1, v3}, Lco/fable/fablereader/ui/reader2/FableWebView$fableWebViewClient$1$shouldInterceptRequest$1;-><init>(Landroid/webkit/WebResourceRequest;Lco/fable/fablereader/ui/reader2/FableWebView;Lgw/c;)V

    sget-object p2, Lgw/j;->a:Lgw/j;

    invoke-static {p2, p1}, Ltz/c0;->E(Lgw/i;Lqw/o;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebResourceResponse;

    return-object p1

    :cond_2
    return-object v3
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
