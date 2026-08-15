.class public final Lco/fable/fablereader/ui/reader2/FableWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "JavascriptInterface",
        "SetJavaScriptEnabled"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0006R.\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R$\u0010 \u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR(\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\"0!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R.\u00101\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040*8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u0017\u00107\u001a\u0002028\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\"\u00109\u001a\u0002088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u00089\u0010;\"\u0004\u0008<\u0010=\u00a8\u0006>"
    }
    d2 = {
        "Lco/fable/fablereader/ui/reader2/FableWebView;",
        "Landroid/webkit/WebView;",
        "",
        "message",
        "",
        "onMessageReceived",
        "(Ljava/lang/String;)V",
        "getFableEnvironment",
        "()Ljava/lang/String;",
        "timber",
        "",
        "Lco/fable/fablereader/ui/reader2/y0;",
        "b",
        "Ljava/util/Map;",
        "getPromiseMap",
        "()Ljava/util/Map;",
        "setPromiseMap",
        "(Ljava/util/Map;)V",
        "promiseMap",
        "Lco/fable/fablereader/ui/reader2/v0;",
        "c",
        "Lco/fable/fablereader/ui/reader2/v0;",
        "getPopupWindowState",
        "()Lco/fable/fablereader/ui/reader2/v0;",
        "popupWindowState",
        "Lco/fable/core/reader/data/ReaderMessage$p;",
        "d",
        "Lco/fable/core/reader/data/ReaderMessage$p;",
        "getTextSelection",
        "()Lco/fable/core/reader/data/ReaderMessage$p;",
        "setTextSelection",
        "(Lco/fable/core/reader/data/ReaderMessage$p;)V",
        "textSelection",
        "",
        "Lca/a;",
        "e",
        "Ljava/util/List;",
        "getIntersectingAnnotations",
        "()Ljava/util/List;",
        "setIntersectingAnnotations",
        "(Ljava/util/List;)V",
        "intersectingAnnotations",
        "Lkotlin/Function1;",
        "g",
        "Lqw/l;",
        "getStyleHighlight",
        "()Lqw/l;",
        "setStyleHighlight",
        "(Lqw/l;)V",
        "styleHighlight",
        "Lco/fable/core/reader/redux/z0;",
        "r",
        "Lco/fable/core/reader/redux/z0;",
        "getMiddleware",
        "()Lco/fable/core/reader/redux/z0;",
        "middleware",
        "",
        "isPageLoaded",
        "Z",
        "()Z",
        "setPageLoaded",
        "(Z)V",
        "fablereader_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public a:Lco/fable/fablereader/ui/reader2/f0;

.field public b:Ljava/util/Map;

.field public final c:Lco/fable/fablereader/ui/reader2/v0;

.field public d:Lco/fable/core/reader/data/ReaderMessage$p;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Lqw/l;

.field public final r:Lco/fable/fablereader/ui/reader2/e0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->b:Ljava/util/Map;

    new-instance p1, Lco/fable/fablereader/ui/reader2/v0;

    new-instance p2, Lco/fable/core/y4;

    invoke-direct {p2}, Lco/fable/core/y4;-><init>()V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p1, Lco/fable/fablereader/ui/reader2/v0;->a:Landroid/view/ActionMode;

    iput-object v1, p1, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    iput-object p2, p1, Lco/fable/fablereader/ui/reader2/v0;->c:Lco/fable/core/y4;

    iput-object v1, p1, Lco/fable/fablereader/ui/reader2/v0;->d:Landroid/view/ActionMode$Callback;

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->c:Lco/fable/fablereader/ui/reader2/v0;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->e:Ljava/util/List;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->f:Ljava/util/List;

    new-instance p1, Lco/fable/fablereader/ui/reader2/e0;

    invoke-direct {p1, p0}, Lco/fable/fablereader/ui/reader2/e0;-><init>(Lco/fable/fablereader/ui/reader2/FableWebView;)V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->r:Lco/fable/fablereader/ui/reader2/e0;

    new-instance p1, Lco/fable/fablereader/ui/reader2/d0;

    invoke-direct {p1, p0}, Lco/fable/fablereader/ui/reader2/d0;-><init>(Lco/fable/fablereader/ui/reader2/FableWebView;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    const-string p1, "FableWebView"

    invoke-virtual {p0, p0, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->c:Lco/fable/fablereader/ui/reader2/v0;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/v0;->a()V

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final getFableEnvironment()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "production"

    return-object v0
.end method

.method public final getIntersectingAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lca/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->e:Ljava/util/List;

    return-object v0
.end method

.method public final getMiddleware()Lco/fable/core/reader/redux/z0;
    .locals 1

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->r:Lco/fable/fablereader/ui/reader2/e0;

    return-object v0
.end method

.method public final getPopupWindowState()Lco/fable/fablereader/ui/reader2/v0;
    .locals 1

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->c:Lco/fable/fablereader/ui/reader2/v0;

    return-object v0
.end method

.method public final getPromiseMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/fable/fablereader/ui/reader2/y0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final getStyleHighlight()Lqw/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqw/l;"
        }
    .end annotation

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->g:Lqw/l;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "styleHighlight"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getTextSelection()Lco/fable/core/reader/data/ReaderMessage$p;
    .locals 1

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->d:Lco/fable/core/reader/data/ReaderMessage$p;

    return-object v0
.end method

.method public final onMessageReceived(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/j;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1, p0}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p0}, Landroidx/lifecycle/j1;->g(Landroid/view/View;)Landroidx/lifecycle/f0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/w;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/w;->b()Landroidx/lifecycle/v;

    move-result-object v1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onMessageReceived threw an exception. Lifecycle current state: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/fablereader/ui/reader2/FableWebViewException;

    const-string v0, "onMessageReceived threw an exception"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final setIntersectingAnnotations(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lca/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->e:Ljava/util/List;

    return-void
.end method

.method public final setPageLoaded(Z)V
    .locals 0

    return-void
.end method

.method public final setPromiseMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/fable/fablereader/ui/reader2/y0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->b:Ljava/util/Map;

    return-void
.end method

.method public final setStyleHighlight(Lqw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/l;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->g:Lqw/l;

    return-void
.end method

.method public final setTextSelection(Lco/fable/core/reader/data/ReaderMessage$p;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->d:Lco/fable/core/reader/data/ReaderMessage$p;

    return-void
.end method

.method public final startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 10

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->a:Lco/fable/fablereader/ui/reader2/f0;

    const-string v1, "data"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/f0;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->e:Ljava/util/List;

    return-object v2

    :cond_1
    :goto_0
    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v0

    iget-object v0, v0, Lco/fable/core/reader/data/i;->h:Lca/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lca/a;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object v3

    invoke-static {v3, v0}, Lco/fable/core/i;->i(Lco/fable/core/h;Ljava/lang/String;)Lco/fable/core/u3;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    new-instance v3, Lco/fable/fablereader/ui/reader2/p1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->a:Lco/fable/fablereader/ui/reader2/f0;

    if-eqz v5, :cond_5

    iget-object v6, v5, Lco/fable/fablereader/ui/reader2/f0;->c:Ljava/lang/String;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v1

    iget-object v1, v1, Lco/fable/core/reader/data/i;->h:Lca/a;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lca/a;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_2

    :cond_3
    move-object v7, v2

    :goto_2
    iget-object v8, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->e:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lco/fable/core/u3;->g()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v9

    iget-object v5, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->c:Lco/fable/fablereader/ui/reader2/v0;

    invoke-direct/range {v3 .. v9}, Lco/fable/fablereader/ui/reader2/p1;-><init>(Landroid/content/Context;Lco/fable/fablereader/ui/reader2/v0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-super {p0, v3, p2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p2

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableWebView;->c:Lco/fable/fablereader/ui/reader2/v0;

    iput-object p2, v0, Lco/fable/fablereader/ui/reader2/v0;->a:Landroid/view/ActionMode;

    iput-object p1, v0, Lco/fable/fablereader/ui/reader2/v0;->d:Landroid/view/ActionMode$Callback;

    return-object p2

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final timber(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
