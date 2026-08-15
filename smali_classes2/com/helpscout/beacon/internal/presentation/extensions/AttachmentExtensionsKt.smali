.class public final Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0008\u0003\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a3\u0010\u000c\u001a\u00020\n*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0016\u0010\u000b\u001a\u0012\u0012\u0008\u0012\u00060\u0008j\u0002`\t\u0012\u0004\u0012\u00020\n0\u0007H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0013\u0010\u0010\u001a\u00020\u000f*\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u0013\u0010\u0013\u001a\u00020\u0012*\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u0013\u0010\u0015\u001a\u00020\u0012*\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0014\u001a\u0013\u0010\u0016\u001a\u00020\u000f*\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u0013\u0010\u0018\u001a\u00020\u000f*\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0017\u001a\u0013\u0010\u0019\u001a\u00020\u000f*\u00020\u0012H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\"\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroid/content/Intent;",
        "Landroid/net/Uri;",
        "getDataUri",
        "(Landroid/content/Intent;)Landroid/net/Uri;",
        "Landroid/app/Activity;",
        "Ljava/io/File;",
        "file",
        "Lkotlin/Function1;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "ifFails",
        "openFile",
        "(Landroid/app/Activity;Ljava/io/File;Lqw/l;)V",
        "Ld/a;",
        "",
        "isValidExtension",
        "(Ld/a;)Z",
        "",
        "nameWithExtension",
        "(Ld/a;)Ljava/lang/String;",
        "extension",
        "isFileScheme",
        "(Landroid/net/Uri;)Z",
        "isContentScheme",
        "isValidAttachmentExtension",
        "(Ljava/lang/String;)Z",
        "",
        "invalidExtensions",
        "[Ljava/lang/String;",
        "beacon_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final invalidExtensions:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 70

    const-string v68, "dmg"

    const-string v69, ""

    const-string v1, "gzquar"

    const-string v2, "zix"

    const-string v3, "swf"

    const-string v4, "sys"

    const-string v5, "lnk"

    const-string v6, "js"

    const-string v7, "com"

    const-string v8, "ozd"

    const-string v9, "ws"

    const-string v10, "aru"

    const-string v11, "bat"

    const-string v12, "drv"

    const-string v13, "pif"

    const-string v14, "bin"

    const-string v15, "dev"

    const-string v16, "vexe"

    const-string v17, "386"

    const-string v18, "php3"

    const-string v19, "vb"

    const-string v20, "vxd"

    const-string v21, "pcx"

    const-string v22, "dxz"

    const-string v23, "sop"

    const-string v24, "boo"

    const-string v25, "cla"

    const-string v26, "cih"

    const-string v27, "s7p"

    const-string v28, "exe_renamed"

    const-string v29, "smtmp"

    const-string v30, "hlw"

    const-string v31, "dyz"

    const-string v32, "fag"

    const-string v33, "dlb"

    const-string v34, "mfu"

    const-string v35, "lik"

    const-string v36, "dyv"

    const-string v37, "bxz"

    const-string v38, "wsc"

    const-string v39, "ska"

    const-string v40, "dllx"

    const-string v41, "fjl"

    const-string v42, "txs"

    const-string v43, "cfxxe"

    const-string v44, "xdu"

    const-string v45, "spam"

    const-string v46, "iws"

    const-string v47, "nls"

    const-string v48, "cxq"

    const-string v49, "dbd"

    const-string v50, "xlv"

    const-string v51, "tko"

    const-string v52, "bhx"

    const-string v53, "atm"

    const-string v54, "vzr"

    const-string v55, "lkh"

    const-string v56, "hsq"

    const-string v57, "bmw"

    const-string v58, "ssy"

    const-string v59, "aepl"

    const-string v60, "dx"

    const-string v61, "lok"

    const-string v62, "plc"

    const-string v63, "bqf"

    const-string v64, "pr"

    const-string v65, "aut"

    const-string v66, "capxml"

    const-string v67, "exe"

    filled-new-array/range {v1 .. v69}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;->invalidExtensions:[Ljava/lang/String;

    return-void
.end method

.method public static final extension(Ld/a;)Ljava/lang/String;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld/a;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld/a;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {p0}, Ld/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ld/a;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "."

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ld/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld/a;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-static {p0, v1, v4, v2}, Lpz/p;->X0(Ljava/lang/String;IILjava/lang/String;)I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    const-string p0, ""

    return-object p0
.end method

.method public static final getDataUri(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final isContentScheme(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isFileScheme(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isValidAttachmentExtension(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;->invalidExtensions:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v1, "toLowerCase(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final isValidExtension(Ld/a;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;->extension(Ld/a;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;->isValidAttachmentExtension(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final nameWithExtension(Ld/a;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld/a;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v2, "."

    invoke-static {v0, v2, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/a;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ld/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;->extension(Ld/a;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final openFile(Landroid/app/Activity;Ljava/io/File;Lqw/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/io/File;",
            "Lqw/l;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ifFails"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lsw/a;->u(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x3f2

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-interface {p2, p0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
