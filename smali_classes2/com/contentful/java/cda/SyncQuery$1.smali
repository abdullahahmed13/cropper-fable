.class Lcom/contentful/java/cda/SyncQuery$1;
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


# direct methods
.method public constructor <init>(Lcom/contentful/java/cda/SyncQuery;)V
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/SyncQuery$1;->this$0:Lcom/contentful/java/cda/SyncQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lv40/n0;)Lcom/contentful/java/cda/SynchronizedSpace;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv40/n0<",
            "Lcom/contentful/java/cda/SynchronizedSpace;",
            ">;)",
            "Lcom/contentful/java/cda/SynchronizedSpace;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/contentful/java/cda/SyncQuery$1;->this$0:Lcom/contentful/java/cda/SyncQuery;

    iget-object v1, v0, Lcom/contentful/java/cda/SyncQuery;->space:Lcom/contentful/java/cda/SynchronizedSpace;

    iget-object v0, v0, Lcom/contentful/java/cda/SyncQuery;->client:Lcom/contentful/java/cda/CDAClient;

    invoke-static {p1, v1, v0}, Lcom/contentful/java/cda/ResourceFactory;->sync(Lv40/n0;Lcom/contentful/java/cda/SynchronizedSpace;Lcom/contentful/java/cda/CDAClient;)Lcom/contentful/java/cda/SynchronizedSpace;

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
    check-cast p1, Lv40/n0;

    invoke-virtual {p0, p1}, Lcom/contentful/java/cda/SyncQuery$1;->apply(Lv40/n0;)Lcom/contentful/java/cda/SynchronizedSpace;

    move-result-object p1

    return-object p1
.end method
