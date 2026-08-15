.class Lcom/contentful/java/cda/CDAClient$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentful/java/cda/CDAClient;->cacheSpace(Z)Lhv/b;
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
.field final synthetic this$0:Lcom/contentful/java/cda/CDAClient;


# direct methods
.method public constructor <init>(Lcom/contentful/java/cda/CDAClient;)V
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/CDAClient$5;->this$0:Lcom/contentful/java/cda/CDAClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lv40/n0;)Lcom/contentful/java/cda/CDASpace;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv40/n0<",
            "Lcom/contentful/java/cda/CDASpace;",
            ">;)",
            "Lcom/contentful/java/cda/CDASpace;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/contentful/java/cda/ResourceFactory;->space(Lv40/n0;)Lcom/contentful/java/cda/CDASpace;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/contentful/java/cda/CDAClient$5;->this$0:Lcom/contentful/java/cda/CDAClient;

    iget-object v0, v0, Lcom/contentful/java/cda/CDAClient;->cache:Lcom/contentful/java/cda/Cache;

    invoke-virtual {v0, p1}, Lcom/contentful/java/cda/Cache;->setSpace(Lcom/contentful/java/cda/CDASpace;)V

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

    invoke-virtual {p0, p1}, Lcom/contentful/java/cda/CDAClient$5;->apply(Lv40/n0;)Lcom/contentful/java/cda/CDASpace;

    move-result-object p1

    return-object p1
.end method
