.class public final Lcom/helpscout/beacon/internal/core/model/BeaconArticlesSuggestionConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/core/model/BeaconArticlesSuggestionConverter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\u0006\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u0006\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/core/model/BeaconArticlesSuggestionConverter;",
        "",
        "()V",
        "convertTextToPreview",
        "",
        "articleText",
        "map",
        "Lcom/helpscout/beacon/internal/core/model/ArticleApi$ArticleDocPreview;",
        "articleApi",
        "Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;",
        "Lcom/helpscout/beacon/internal/core/model/ArticleApi;",
        "articleSuggestionApi",
        "Lcom/helpscout/beacon/internal/core/model/ArticleSuggestionApi;",
        "Lcom/helpscout/beacon/internal/core/model/ArticleApi$CustomLink;",
        "suggestedArticle",
        "Lcom/helpscout/beacon/model/SuggestedArticle$SuggestedArticleWithUrl;",
        "Companion",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/helpscout/beacon/internal/core/model/BeaconArticlesSuggestionConverter$Companion;

.field private static final PREVIEW_CHAR_LIMIT:I = 0xc8


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/helpscout/beacon/internal/core/model/BeaconArticlesSuggestionConverter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/core/model/BeaconArticlesSuggestionConverter$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/helpscout/beacon/internal/core/model/BeaconArticlesSuggestionConverter;->Companion:Lcom/helpscout/beacon/internal/core/model/BeaconArticlesSuggestionConverter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final convertTextToPreview(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final map(Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;)Lcom/helpscout/beacon/internal/core/model/ArticleApi$ArticleDocPreview;
    .locals 4

    .line 1
    const-string v0, "articleApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/helpscout/beacon/internal/core/model/BeaconArticlesSuggestionConverter;->convertTextToPreview(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/helpscout/beacon/internal/core/model/ArticleApi$ArticleDocPreview;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, v0, p1}, Lcom/helpscout/beacon/internal/core/model/ArticleApi$ArticleDocPreview;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final map(Lcom/helpscout/beacon/model/SuggestedArticle$SuggestedArticleWithUrl;)Lcom/helpscout/beacon/internal/core/model/ArticleApi$CustomLink;
    .locals 2

    .line 2
    const-string v0, "suggestedArticle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/helpscout/beacon/internal/core/model/ArticleApi$CustomLink;

    invoke-virtual {p1}, Lcom/helpscout/beacon/model/SuggestedArticle$SuggestedArticleWithUrl;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/helpscout/beacon/model/SuggestedArticle$SuggestedArticleWithUrl;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/helpscout/beacon/internal/core/model/ArticleApi$CustomLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final map(Lcom/helpscout/beacon/internal/core/model/ArticleSuggestionApi;)Lcom/helpscout/beacon/internal/core/model/ArticleApi;
    .locals 4

    .line 3
    const-string v0, "articleSuggestionApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ArticleSuggestionApi;->getSuggestion()Lcom/helpscout/beacon/internal/core/model/SuggestionApi;

    move-result-object v0

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ArticleSuggestionApi;->isALink()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/SuggestionApi;->getText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/SuggestionApi;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/helpscout/beacon/internal/core/model/ArticleApi$CustomLink;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/SuggestionApi;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/SuggestionApi;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/helpscout/beacon/internal/core/model/ArticleApi$CustomLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/SuggestionApi;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/SuggestionApi;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/helpscout/beacon/internal/core/model/ArticleApi$ArticleDocPreview;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/SuggestionApi;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/SuggestionApi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/SuggestionApi;->getPreview()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/SuggestionApi;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v2, v3, v0}, Lcom/helpscout/beacon/internal/core/model/ArticleApi$ArticleDocPreview;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Invalid Suggestion data"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
