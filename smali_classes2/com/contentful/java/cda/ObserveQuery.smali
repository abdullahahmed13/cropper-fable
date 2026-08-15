.class public Lcom/contentful/java/cda/ObserveQuery;
.super Lcom/contentful/java/cda/AbsQuery;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/contentful/java/cda/CDAResource;",
        ">",
        "Lcom/contentful/java/cda/AbsQuery<",
        "TT;",
        "Lcom/contentful/java/cda/ObserveQuery<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/contentful/java/cda/CDAClient;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/contentful/java/cda/CDAClient;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/contentful/java/cda/AbsQuery;-><init>(Ljava/lang/Class;Lcom/contentful/java/cda/CDAClient;)V

    return-void
.end method


# virtual methods
.method public all()Lhv/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhv/b<",
            "Lcom/contentful/java/cda/CDAArray;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/contentful/java/cda/AbsQuery;->client:Lcom/contentful/java/cda/CDAClient;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient;->cacheAll(Z)Lhv/b;

    move-result-object v0

    new-instance v1, Lcom/contentful/java/cda/ObserveQuery$4;

    invoke-direct {v1, p0}, Lcom/contentful/java/cda/ObserveQuery$4;-><init>(Lcom/contentful/java/cda/ObserveQuery;)V

    invoke-virtual {v0, v1}, Lhv/b;->c(Lkv/b;)Lhv/b;

    move-result-object v0

    new-instance v1, Lcom/contentful/java/cda/ObserveQuery$3;

    invoke-direct {v1, p0}, Lcom/contentful/java/cda/ObserveQuery$3;-><init>(Lcom/contentful/java/cda/ObserveQuery;)V

    new-instance v2, Lov/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lov/e;-><init>(Lhv/b;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public one(Ljava/lang/String;)Lhv/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhv/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sys.id"

    invoke-virtual {p0, v0, p1}, Lcom/contentful/java/cda/AbsQuery;->where(Ljava/lang/String;Ljava/lang/String;)Lcom/contentful/java/cda/AbsQuery;

    move-result-object v0

    check-cast v0, Lcom/contentful/java/cda/ObserveQuery;

    invoke-virtual {v0}, Lcom/contentful/java/cda/ObserveQuery;->all()Lhv/b;

    move-result-object v0

    new-instance v1, Lcom/contentful/java/cda/ObserveQuery$1;

    invoke-direct {v1, p0, p1}, Lcom/contentful/java/cda/ObserveQuery$1;-><init>(Lcom/contentful/java/cda/ObserveQuery;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lov/e;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lov/e;-><init>(Lhv/b;Ljava/lang/Object;I)V

    sget-object v0, Lcom/contentful/java/cda/CDAType;->CONTENTTYPE:Lcom/contentful/java/cda/CDAType;

    iget-object v1, p0, Lcom/contentful/java/cda/AbsQuery;->type:Ljava/lang/Class;

    invoke-static {v1}, Lcom/contentful/java/cda/Util;->typeForClass(Ljava/lang/Class;)Lcom/contentful/java/cda/CDAType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/contentful/java/cda/ObserveQuery$2;

    invoke-direct {v0, p0}, Lcom/contentful/java/cda/ObserveQuery$2;-><init>(Lcom/contentful/java/cda/ObserveQuery;)V

    new-instance v1, Lov/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lov/e;-><init>(Lhv/b;Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    return-object p1
.end method
