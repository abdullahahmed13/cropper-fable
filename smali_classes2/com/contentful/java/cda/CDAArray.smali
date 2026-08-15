.class public Lcom/contentful/java/cda/CDAArray;
.super Lcom/contentful/java/cda/ArrayResource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentful/java/cda/CDAArray$Includes;
    }
.end annotation


# instance fields
.field includes:Lcom/contentful/java/cda/CDAArray$Includes;

.field limit:I

.field skip:I

.field total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/contentful/java/cda/ArrayResource;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic assets()Ljava/util/Map;
    .locals 1

    invoke-super {p0}, Lcom/contentful/java/cda/ArrayResource;->assets()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic entries()Ljava/util/Map;
    .locals 1

    invoke-super {p0}, Lcom/contentful/java/cda/ArrayResource;->entries()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic items()Ljava/util/List;
    .locals 1

    invoke-super {p0}, Lcom/contentful/java/cda/ArrayResource;->items()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public limit()I
    .locals 1

    iget v0, p0, Lcom/contentful/java/cda/CDAArray;->limit:I

    return v0
.end method

.method public skip()I
    .locals 1

    iget v0, p0, Lcom/contentful/java/cda/CDAArray;->skip:I

    return v0
.end method

.method public total()I
    .locals 1

    iget v0, p0, Lcom/contentful/java/cda/CDAArray;->total:I

    return v0
.end method
