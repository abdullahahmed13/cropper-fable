.class public Lcom/contentful/java/cda/CDAEntry;
.super Lcom/contentful/java/cda/LocalizedResource;
.source "SourceFile"


# instance fields
.field private contentType:Lcom/contentful/java/cda/CDAContentType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/contentful/java/cda/LocalizedResource;-><init>()V

    return-void
.end method


# virtual methods
.method public contentType()Lcom/contentful/java/cda/CDAContentType;
    .locals 1

    iget-object v0, p0, Lcom/contentful/java/cda/CDAEntry;->contentType:Lcom/contentful/java/cda/CDAContentType;

    return-object v0
.end method

.method public setContentType(Lcom/contentful/java/cda/CDAContentType;)V
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/CDAEntry;->contentType:Lcom/contentful/java/cda/CDAContentType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CDAEntry{id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/contentful/java/cda/CDAResource;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
