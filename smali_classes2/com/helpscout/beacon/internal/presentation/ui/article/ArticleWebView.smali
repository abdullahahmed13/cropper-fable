.class public final Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0019B\u001b\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0013\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;",
        "Landroid/webkit/WebView;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/webkit/WebViewClient;",
        "client",
        "",
        "setupWebSettings",
        "(Landroid/webkit/WebViewClient;)V",
        "Lp9/g;",
        "a",
        "Lcw/i;",
        "getBeaconStringResolver",
        "()Lp9/g;",
        "beaconStringResolver",
        "Lq40/a;",
        "b",
        "getArticleBuilder",
        "()Lq40/a;",
        "articleBuilder",
        "co/fable/goodreads/contacts/r",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Lkotlin/jvm/internal/o;

.field public e:Lkotlin/jvm/internal/o;

.field public final f:La6/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcw/k;->SYNCHRONIZED:Lcw/k;

    new-instance p2, Lsr/f;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lsr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;I)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p2

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->a:Ljava/lang/Object;

    new-instance p2, Lsr/f;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lsr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;I)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->b:Ljava/lang/Object;

    sget-object p1, Lsr/e;->b:Lsr/e;

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->d:Lkotlin/jvm/internal/o;

    sget-object p1, Lsr/e;->c:Lsr/e;

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->e:Lkotlin/jvm/internal/o;

    new-instance p1, La6/w;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, La6/w;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->f:La6/w;

    new-instance p1, Lco/fable/goodreads/contacts/r;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lco/fable/goodreads/contacts/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->setupWebSettings(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method private final getArticleBuilder()Lq40/a;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq40/a;

    return-object v0
.end method

.method private final getBeaconStringResolver()Lp9/g;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;Lsr/i;Lsr/i;)V
    .locals 8

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, p1}, Lsr/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->d:Lkotlin/jvm/internal/o;

    iput-object p3, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->e:Lkotlin/jvm/internal/o;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->getArticleBuilder()Lq40/a;

    move-result-object p2

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->getBeaconStringResolver()Lp9/g;

    move-result-object p3

    iget-object v0, p3, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getRelatedArticles()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_related_articles:I

    const-string v2, "Related Articles"

    invoke-virtual {p3, v1, v0, v2}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "relatedArticlesTitle"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->getText()Ljava/lang/String;

    move-result-object p2

    const-string v0, "src=\"//"

    const-string v1, "src=\"https://"

    invoke-static {p2, v0, v1}, Lpz/w;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->getRelated()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/helpscout/beacon/internal/core/model/ArticleApi$ArticleDocPreview;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/ArticleApi$ArticleDocPreview;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/ArticleApi$ArticleDocPreview;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/ArticleApi$ArticleDocPreview;->getPreview()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->cleanUpPreview(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\n            <a href=\"%s\" class=\"c-RelatedArticles__card\">\n                <div class=\"c-RelatedArticles__card-title\">%s</div>\n                <div class=\"c-RelatedArticles__card-desc\">%s</div>\n              </a>\n        "

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "\n            <div class=\"c-RelatedArticles\">\n                <div class=\"c-RelatedArticles__content\">\n                <div class=\"c-RelatedArticles__title\">%s</div>\n                    %s\n                </div>\n            </div>\n        "

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string p1, "</article>\n            </div>\n            "

    const-string p3, "\n            </body>\n            </html>"

    const-string v0, "<!doctype html>\n            <html>\n            <head>\n            <meta name=\'viewport\' content=\'width=device-width, initial-scale=1.0, maximum-scale=1.0\'>\n            <link rel=\'stylesheet\' type=\'text/css\' href=\'file:///android_res/raw/hs_beacon_article.css\'>\n            </head>\n            <body>\n                <div class=\"c-article-container\">\n                    <article id=\"fullArticle\">"

    invoke-static {v0, p2, p1, v1, p3}, Ls0/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "utf-8"

    const/4 v7, 0x0

    const-string v3, "https://cookie-compliance-url.com/"

    const-string v5, "text/html"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->f:La6/w;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setupWebSettings(Landroid/webkit/WebViewClient;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    sget-object v1, Landroid/webkit/WebSettings$LayoutAlgorithm;->TEXT_AUTOSIZING:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    sget v3, Lcom/helpscout/beacon/ui/R$integer;->hs_beacon_conversation_desired_font_size_px:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    sget v4, Lcom/helpscout/beacon/ui/R$integer;->hs_beacon_conversation_unstyled_font_size_px:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getTextZoom()I

    move-result v4

    mul-int/2addr v4, v3

    div-int/2addr v4, v1

    int-to-float v1, v4

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method
