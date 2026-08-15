.class Lcom/contentful/java/cda/SyncQuery$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentful/java/cda/SyncQuery;->observe()Lhv/b;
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
.field final synthetic this$0:Lcom/contentful/java/cda/SyncQuery;

.field final synthetic val$token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/contentful/java/cda/SyncQuery;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/SyncQuery$2;->this$0:Lcom/contentful/java/cda/SyncQuery;

    iput-object p2, p0, Lcom/contentful/java/cda/SyncQuery$2;->val$token:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/contentful/java/cda/Cache;)Lhv/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentful/java/cda/Cache;",
            ")",
            "Lhv/b<",
            "Lv40/n0<",
            "Lcom/contentful/java/cda/SynchronizedSpace;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/contentful/java/cda/SyncQuery$2;->this$0:Lcom/contentful/java/cda/SyncQuery;

    iget-object v0, p1, Lcom/contentful/java/cda/SyncQuery;->client:Lcom/contentful/java/cda/CDAClient;

    iget-object v1, v0, Lcom/contentful/java/cda/CDAClient;->service:Lcom/contentful/java/cda/CDAService;

    iget-object v0, v0, Lcom/contentful/java/cda/CDAClient;->spaceId:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/contentful/java/cda/SyncQuery;->initial:Z

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/contentful/java/cda/SyncQuery$2;->val$token:Ljava/lang/String;

    invoke-interface {v1, v0, p1, v2}, Lcom/contentful/java/cda/CDAService;->sync(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lhv/b;

    move-result-object p1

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
    check-cast p1, Lcom/contentful/java/cda/Cache;

    invoke-virtual {p0, p1}, Lcom/contentful/java/cda/SyncQuery$2;->apply(Lcom/contentful/java/cda/Cache;)Lhv/b;

    move-result-object p1

    return-object p1
.end method
