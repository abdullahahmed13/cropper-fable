.class Lcom/contentful/java/cda/CDAClient$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentful/java/cda/CDAClient;->cacheAll(Z)Lhv/b;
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

.field final synthetic val$invalidate:Z


# direct methods
.method public constructor <init>(Lcom/contentful/java/cda/CDAClient;Z)V
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/CDAClient$4;->this$0:Lcom/contentful/java/cda/CDAClient;

    iput-boolean p2, p0, Lcom/contentful/java/cda/CDAClient$4;->val$invalidate:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/contentful/java/cda/CDASpace;)Lhv/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentful/java/cda/CDASpace;",
            ")",
            "Lhv/b<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentful/java/cda/CDAContentType;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/contentful/java/cda/CDAClient$4;->this$0:Lcom/contentful/java/cda/CDAClient;

    iget-boolean v0, p0, Lcom/contentful/java/cda/CDAClient$4;->val$invalidate:Z

    invoke-virtual {p1, v0}, Lcom/contentful/java/cda/CDAClient;->cacheTypes(Z)Lhv/b;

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
    check-cast p1, Lcom/contentful/java/cda/CDASpace;

    invoke-virtual {p0, p1}, Lcom/contentful/java/cda/CDAClient$4;->apply(Lcom/contentful/java/cda/CDASpace;)Lhv/b;

    move-result-object p1

    return-object p1
.end method
