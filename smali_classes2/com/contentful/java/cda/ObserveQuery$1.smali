.class Lcom/contentful/java/cda/ObserveQuery$1;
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

.field final synthetic val$id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/contentful/java/cda/ObserveQuery;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/ObserveQuery$1;->this$0:Lcom/contentful/java/cda/ObserveQuery;

    iput-object p2, p0, Lcom/contentful/java/cda/ObserveQuery$1;->val$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/contentful/java/cda/CDAArray;)Lcom/contentful/java/cda/CDAResource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentful/java/cda/CDAArray;",
            ")TT;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/contentful/java/cda/CDAArray;->items()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/contentful/java/cda/ObserveQuery$1;->this$0:Lcom/contentful/java/cda/ObserveQuery;

    iget-object v0, v0, Lcom/contentful/java/cda/AbsQuery;->type:Ljava/lang/Class;

    invoke-static {v0}, Lcom/contentful/java/cda/Util;->typeForClass(Ljava/lang/Class;)Lcom/contentful/java/cda/CDAType;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/contentful/java/cda/CDAType;->ASSET:Lcom/contentful/java/cda/CDAType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/contentful/java/cda/CDAArray;->assets()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/contentful/java/cda/ObserveQuery$1;->val$id:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/contentful/java/cda/CDAResource;

    return-object p1

    .line 6
    :cond_0
    sget-object v1, Lcom/contentful/java/cda/CDAType;->ENTRY:Lcom/contentful/java/cda/CDAType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/contentful/java/cda/CDAArray;->entries()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/contentful/java/cda/ObserveQuery$1;->val$id:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/contentful/java/cda/CDAResource;

    return-object p1

    .line 8
    :cond_1
    sget-object v1, Lcom/contentful/java/cda/CDAType;->CONTENTTYPE:Lcom/contentful/java/cda/CDAType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/contentful/java/cda/CDAArray;->items()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/contentful/java/cda/CDAResource;

    return-object p1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object v0, p0, Lcom/contentful/java/cda/ObserveQuery$1;->this$0:Lcom/contentful/java/cda/ObserveQuery;

    iget-object v0, v0, Lcom/contentful/java/cda/AbsQuery;->type:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot invoke query for type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_3
    new-instance p1, Lcom/contentful/java/cda/CDAResourceNotFoundException;

    iget-object v0, p0, Lcom/contentful/java/cda/ObserveQuery$1;->this$0:Lcom/contentful/java/cda/ObserveQuery;

    iget-object v0, v0, Lcom/contentful/java/cda/AbsQuery;->type:Ljava/lang/Class;

    iget-object v1, p0, Lcom/contentful/java/cda/ObserveQuery$1;->val$id:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lcom/contentful/java/cda/CDAResourceNotFoundException;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/contentful/java/cda/CDAArray;

    invoke-virtual {p0, p1}, Lcom/contentful/java/cda/ObserveQuery$1;->apply(Lcom/contentful/java/cda/CDAArray;)Lcom/contentful/java/cda/CDAResource;

    move-result-object p1

    return-object p1
.end method
