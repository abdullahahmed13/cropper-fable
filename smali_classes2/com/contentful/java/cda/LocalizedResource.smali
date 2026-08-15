.class public abstract Lcom/contentful/java/cda/LocalizedResource;
.super Lcom/contentful/java/cda/CDAResource;
.source "SourceFile"


# instance fields
.field defaultLocale:Ljava/lang/String;

.field fallbackLocaleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field fields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field locale:Ljava/lang/String;

.field rawFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/contentful/java/cda/CDAResource;-><init>()V

    return-void
.end method

.method private getFieldForFallbackLocale(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/contentful/java/cda/LocalizedResource;->fallbackLocaleMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/contentful/java/cda/LocalizedResource;->getFieldForFallbackLocale(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public defaultLocale()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/contentful/java/cda/LocalizedResource;->defaultLocale:Ljava/lang/String;

    return-object v0
.end method

.method public fallbackLocaleMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/contentful/java/cda/LocalizedResource;->fallbackLocaleMap:Ljava/util/Map;

    return-object v0
.end method

.method public getField(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/contentful/java/cda/LocalizedResource;->fields:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/contentful/java/cda/LocalizedResource;->locale:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/contentful/java/cda/LocalizedResource;->getFieldForFallbackLocale(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public locale()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/contentful/java/cda/LocalizedResource;->locale:Ljava/lang/String;

    return-object v0
.end method

.method public rawFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/contentful/java/cda/LocalizedResource;->rawFields:Ljava/util/Map;

    return-object v0
.end method

.method public setDefaultLocale(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/LocalizedResource;->defaultLocale:Ljava/lang/String;

    return-void
.end method

.method public setFallbackLocaleMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/contentful/java/cda/LocalizedResource;->fallbackLocaleMap:Ljava/util/Map;

    return-void
.end method

.method public setLocale(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/LocalizedResource;->locale:Ljava/lang/String;

    return-void
.end method
