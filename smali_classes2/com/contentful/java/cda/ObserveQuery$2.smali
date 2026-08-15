.class Lcom/contentful/java/cda/ObserveQuery$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentful/java/cda/ObserveQuery;->one(Ljava/lang/String;)Lhv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkv/b;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/contentful/java/cda/ObserveQuery;


# direct methods
.method public constructor <init>(Lcom/contentful/java/cda/ObserveQuery;)V
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/ObserveQuery$2;->this$0:Lcom/contentful/java/cda/ObserveQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/contentful/java/cda/CDAResource;)Lcom/contentful/java/cda/CDAResource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/contentful/java/cda/ObserveQuery$2;->this$0:Lcom/contentful/java/cda/ObserveQuery;

    iget-object v0, v0, Lcom/contentful/java/cda/AbsQuery;->client:Lcom/contentful/java/cda/CDAClient;

    iget-object v0, v0, Lcom/contentful/java/cda/CDAClient;->cache:Lcom/contentful/java/cda/Cache;

    invoke-virtual {v0}, Lcom/contentful/java/cda/Cache;->types()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/contentful/java/cda/CDAResource;->id()Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/contentful/java/cda/CDAContentType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/contentful/java/cda/CDAResource;

    invoke-virtual {p0, p1}, Lcom/contentful/java/cda/ObserveQuery$2;->apply(Lcom/contentful/java/cda/CDAResource;)Lcom/contentful/java/cda/CDAResource;

    move-result-object p1

    return-object p1
.end method
