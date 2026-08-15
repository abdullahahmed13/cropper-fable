.class interface abstract Lcom/contentful/java/cda/CDAService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract array(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lhv/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "space"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lz40/u;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lhv/b<",
            "Lv40/n0<",
            "Lcom/contentful/java/cda/CDAArray;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lz40/f;
        value = "spaces/{space}/{type}"
    .end annotation
.end method

.method public abstract one(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhv/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "space"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "identifier"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lhv/b<",
            "Lv40/n0<",
            "Lcom/contentful/java/cda/CDAResource;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lz40/f;
        value = "spaces/{space}/{type}/{identifier}"
    .end annotation
.end method

.method public abstract space(Ljava/lang/String;)Lhv/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "space"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhv/b<",
            "Lv40/n0<",
            "Lcom/contentful/java/cda/CDASpace;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lz40/f;
        value = "spaces/{space}"
    .end annotation
.end method

.method public abstract sync(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lhv/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "space"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lz40/t;
            value = "initial"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lz40/t;
            value = "sync_token"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")",
            "Lhv/b<",
            "Lv40/n0<",
            "Lcom/contentful/java/cda/SynchronizedSpace;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lz40/f;
        value = "spaces/{space}/sync"
    .end annotation
.end method
