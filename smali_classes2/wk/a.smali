.class public Lwk/a;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lwk/u;


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object p1, p0, Lwk/a;->a:Lwk/u;

    const/4 v0, 0x0

    const-string v1, "state"

    if-eqz p1, :cond_2

    iget-object p1, p1, Lwk/u;->c:Ln1/n1;

    invoke-virtual {p1}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwk/f;

    instance-of p1, p1, Lwk/c;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lwk/a;->a:Lwk/u;

    if-eqz p1, :cond_1

    new-instance v0, Lwk/e;

    int-to-float p2, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    invoke-direct {v0, p2}, Lwk/e;-><init>(F)V

    iget-object p1, p1, Lwk/u;->c:Ln1/n1;

    invoke-virtual {p1, v0}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0
.end method

.method public final onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lwk/a;->a:Lwk/u;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lwk/u;->e:Ln1/n1;

    invoke-virtual {p1, p2}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "state"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lwk/a;->a:Lwk/u;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lwk/u;->d:Ln1/n1;

    invoke-virtual {p1, p2}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "state"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
