.class public final Lur/w0;
.super Lur/h1;
.source "SourceFile"


# instance fields
.field public final a:Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur/w0;->a:Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lur/w0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lur/w0;

    iget-object v1, p0, Lur/w0;->a:Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;

    iget-object p1, p1, Lur/w0;->a:Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lur/w0;->a:Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AttachmentUploadError(exception="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lur/w0;->a:Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
