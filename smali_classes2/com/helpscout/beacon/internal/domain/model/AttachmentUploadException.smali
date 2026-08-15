.class public Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;
.super Ljava/lang/Throwable;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;",
        "",
        "",
        "message",
        "Ld/a;",
        "documentFileCompat",
        "<init>",
        "(Ljava/lang/String;Ld/a;)V",
        "Ld/a;",
        "getDocumentFileCompat",
        "()Ld/a;",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final documentFileCompat:Ld/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld/a;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;->documentFileCompat:Ld/a;

    return-void
.end method


# virtual methods
.method public final getDocumentFileCompat()Ld/a;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;->documentFileCompat:Ld/a;

    return-object v0
.end method
