.class public interface abstract Lcom/helpscout/beacon/internal/core/api/BeaconApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J3\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00072\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/core/api/BeaconApiService;",
        "",
        "",
        "beaconId",
        "query",
        "",
        "page",
        "Lv40/d;",
        "Lcom/helpscout/beacon/internal/core/model/ArticleSearchResponseApi;",
        "search",
        "(Ljava/lang/String;Ljava/lang/String;I)Lv40/d;",
        "articleId",
        "deviceId",
        "Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;",
        "article",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv40/d;",
        "url",
        "Lcom/helpscout/beacon/internal/core/model/ArticleSuggestionsResponseApi;",
        "suggestions",
        "(Ljava/lang/String;)Lv40/d;",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract article(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv40/d;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "beaconId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "articleId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lz40/t;
            value = "deviceId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lv40/d<",
            "Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;",
            ">;"
        }
    .end annotation

    .annotation runtime Lz40/f;
        value = "{beaconId}/docs/articles/{articleId}"
    .end annotation
.end method

.method public abstract search(Ljava/lang/String;Ljava/lang/String;I)Lv40/d;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "beaconId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/t;
            value = "query"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lz40/t;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lv40/d<",
            "Lcom/helpscout/beacon/internal/core/model/ArticleSearchResponseApi;",
            ">;"
        }
    .end annotation

    .annotation runtime Lz40/f;
        value = "{beaconId}/docs/articles"
    .end annotation
.end method

.method public abstract suggestions(Ljava/lang/String;)Lv40/d;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/y;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lv40/d<",
            "Lcom/helpscout/beacon/internal/core/model/ArticleSuggestionsResponseApi;",
            ">;"
        }
    .end annotation

    .annotation runtime Lz40/f;
    .end annotation
.end method
