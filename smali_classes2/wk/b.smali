.class public Lwk/b;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lwk/u;

.field public b:Lwk/t;


# virtual methods
.method public final a()Lwk/u;
    .locals 1

    iget-object v0, p0, Lwk/b;->a:Lwk/u;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "state"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    iget-object p2, p0, Lwk/b;->b:Lwk/t;

    const/4 p3, 0x0

    const-string v0, "navigator"

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    iget-object p2, p2, Lwk/t;->b:Ln1/n1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lwk/b;->b:Lwk/t;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p1

    iget-object p2, p2, Lwk/t;->c:Ln1/n1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p3

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p3
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwk/b;->a()Lwk/u;

    move-result-object p1

    sget-object p2, Lwk/c;->a:Lwk/c;

    iget-object p1, p1, Lwk/u;->c:Ln1/n1;

    invoke-virtual {p1, p2}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lwk/b;->a()Lwk/u;

    move-result-object p1

    new-instance p3, Lwk/e;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lwk/e;-><init>(F)V

    iget-object p1, p1, Lwk/u;->c:Ln1/n1;

    invoke-virtual {p1, p3}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwk/b;->a()Lwk/u;

    move-result-object p1

    iget-object p1, p1, Lwk/u;->f:Lb2/t;

    invoke-virtual {p1}, Lb2/t;->clear()V

    invoke-virtual {p0}, Lwk/b;->a()Lwk/u;

    move-result-object p1

    iget-object p1, p1, Lwk/u;->d:Ln1/n1;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwk/b;->a()Lwk/u;

    move-result-object p1

    iget-object p1, p1, Lwk/u;->e:Ln1/n1;

    invoke-virtual {p1, p3}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwk/b;->a()Lwk/u;

    move-result-object p1

    iget-object p1, p1, Lwk/u;->a:Ln1/n1;

    invoke-virtual {p1, p2}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lwk/b;->a()Lwk/u;

    move-result-object p1

    iget-object p1, p1, Lwk/u;->f:Lb2/t;

    new-instance v0, Lwk/j;

    invoke-direct {v0, p2, p3}, Lwk/j;-><init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-virtual {p1, v0}, Lb2/t;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
