.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;
.super Lq/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R$\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;",
        "Lq/w;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/content/ClipDescription;",
        "description",
        "",
        "isUnsupportedMimeType",
        "(Landroid/content/ClipDescription;)Z",
        "",
        "flags",
        "needsPermissionRequest",
        "(I)Z",
        "Landroid/view/inputmethod/EditorInfo;",
        "editorInfo",
        "Landroid/view/inputmethod/InputConnection;",
        "onCreateInputConnection",
        "(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/chat/KeyboardAttachmentListener;",
        "mediaListener",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/chat/KeyboardAttachmentListener;",
        "getMediaListener",
        "()Lcom/helpscout/beacon/internal/presentation/common/widget/chat/KeyboardAttachmentListener;",
        "setMediaListener",
        "(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/KeyboardAttachmentListener;)V",
        "Lm5/c;",
        "onCommitContentListener",
        "Lm5/c;",
        "Companion",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText$Companion;

.field private static final supportedMimes:[Ljava/lang/String;


# instance fields
.field private mediaListener:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/KeyboardAttachmentListener;

.field private final onCommitContentListener:Lm5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText$Companion;

    const-string v0, "image/jpeg"

    const-string v1, "image/webp"

    const-string v2, "image/png"

    const-string v3, "image/gif"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->supportedMimes:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lq/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Las/a;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Las/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->onCommitContentListener:Lm5/c;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;Lm5/d;ILandroid/os/Bundle;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->onCommitContentListener$lambda$0(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;Lm5/d;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSupportedMimes$cp()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->supportedMimes:[Ljava/lang/String;

    return-object v0
.end method

.method private final isUnsupportedMimeType(Landroid/content/ClipDescription;)Z
    .locals 6

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->supportedMimes:[Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p1, v4}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    return p1
.end method

.method private final needsPermissionRequest(I)Z
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method private static final onCommitContentListener$lambda$0(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;Lm5/d;ILandroid/os/Bundle;)Z
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "inputContentInfo"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lm5/d;->a:Lti/c;

    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->needsPermissionRequest(I)Z

    move-result p2

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p1, Lti/c;->a:Ljava/lang/Object;

    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object p2, p1, Lti/c;->a:Ljava/lang/Object;

    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p2}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object p2

    const-string p3, "getDescription(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->isUnsupportedMimeType(Landroid/content/ClipDescription;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->mediaListener:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/KeyboardAttachmentListener;

    if-nez p0, :cond_2

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p1, p1, Lti/c;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p1}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    move-result-object p1

    const-string p2, "getContentUri(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/KeyboardAttachmentListener;->onMediaSelected(Landroid/net/Uri;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final getMediaListener()Lcom/helpscout/beacon/internal/presentation/common/widget/chat/KeyboardAttachmentListener;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->mediaListener:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/KeyboardAttachmentListener;

    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    const-string v0, "editorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lq/w;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v1, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->supportedMimes:[Ljava/lang/String;

    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->onCommitContentListener:Lm5/c;

    if-eqz p1, :cond_1

    new-instance v1, Lm5/b;

    invoke-direct {v1, v0, p1}, Lm5/b;-><init>(Landroid/view/inputmethod/InputConnection;Lm5/c;)V

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onCommitContentListener must be non-null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMediaListener(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/KeyboardAttachmentListener;)V
    .locals 0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->mediaListener:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/KeyboardAttachmentListener;

    return-void
.end method
