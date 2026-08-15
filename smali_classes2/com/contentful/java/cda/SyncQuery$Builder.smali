.class Lcom/contentful/java/cda/SyncQuery$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentful/java/cda/SyncQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field client:Lcom/contentful/java/cda/CDAClient;

.field space:Lcom/contentful/java/cda/SynchronizedSpace;

.field syncToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/contentful/java/cda/SyncQuery;
    .locals 2

    new-instance v0, Lcom/contentful/java/cda/SyncQuery;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/contentful/java/cda/SyncQuery;-><init>(Lcom/contentful/java/cda/SyncQuery$Builder;Lcom/contentful/java/cda/SyncQuery$1;)V

    return-object v0
.end method

.method public setClient(Lcom/contentful/java/cda/CDAClient;)Lcom/contentful/java/cda/SyncQuery$Builder;
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/SyncQuery$Builder;->client:Lcom/contentful/java/cda/CDAClient;

    return-object p0
.end method

.method public setSpace(Lcom/contentful/java/cda/SynchronizedSpace;)Lcom/contentful/java/cda/SyncQuery$Builder;
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/SyncQuery$Builder;->space:Lcom/contentful/java/cda/SynchronizedSpace;

    return-object p0
.end method

.method public setSyncToken(Ljava/lang/String;)Lcom/contentful/java/cda/SyncQuery$Builder;
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/SyncQuery$Builder;->syncToken:Ljava/lang/String;

    return-object p0
.end method
