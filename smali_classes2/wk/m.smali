.class public final Lwk/m;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:Lqw/l;

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic d:Lwk/u;

.field public final synthetic e:Lwk/a;

.field public final synthetic f:Lwk/b;


# direct methods
.method public constructor <init>(Lqw/l;Lqw/l;Landroid/widget/FrameLayout$LayoutParams;Lwk/u;Lwk/a;Lwk/b;)V
    .locals 0

    iput-object p1, p0, Lwk/m;->a:Lqw/l;

    iput-object p2, p0, Lwk/m;->b:Lqw/l;

    iput-object p3, p0, Lwk/m;->c:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p4, p0, Lwk/m;->d:Lwk/u;

    iput-object p5, p0, Lwk/m;->e:Lwk/a;

    iput-object p6, p0, Lwk/m;->f:Lwk/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwk/m;->a:Lqw/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    :cond_1
    iget-object p1, p0, Lwk/m;->b:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lwk/m;->c:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lwk/m;->d:Lwk/u;

    iget-object v1, p1, Lwk/u;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_2
    iget-object v1, p0, Lwk/m;->e:Lwk/a;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v1, p0, Lwk/m;->f:Lwk/b;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p1, Lwk/u;->h:Ln1/n1;

    invoke-virtual {p1, v0}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method
