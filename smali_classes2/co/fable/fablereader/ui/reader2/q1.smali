.class public abstract Lco/fable/fablereader/ui/reader2/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc00/c;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    invoke-static {}, Lc00/d;->a()Lc00/c;

    move-result-object v0

    sput-object v0, Lco/fable/fablereader/ui/reader2/q1;->a:Lc00/c;

    new-instance v1, Lcw/m;

    const-string v0, "/fable-reader.html"

    const-string v2, "text/html"

    invoke-direct {v1, v0, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcw/m;

    const-string v0, "/js/message-handler.js"

    const-string v3, "application/json"

    invoke-direct {v2, v0, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcw/m;

    const-string v4, "/js/app.bundle.js"

    invoke-direct {v0, v4, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcw/m;

    const-string v5, "/js/app.bundle.js.map"

    invoke-direct {v4, v5, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcw/m;

    const-string v3, "/fonts/Andada-Bold.otf"

    const-string v6, "font/otf"

    invoke-direct {v5, v3, v6}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcw/m;

    const-string v7, "/fonts/Andada-BoldItalic.otf"

    invoke-direct {v3, v7, v6}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcw/m;

    const-string v8, "/fonts/Andada-Italic.otf"

    invoke-direct {v7, v8, v6}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcw/m;

    const-string v9, "/fonts/Andada-Regular.otf"

    invoke-direct {v8, v9, v6}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcw/m;

    const-string v6, "/fonts/Lato-Bold.ttf"

    const-string v10, "font/ttf"

    invoke-direct {v9, v6, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcw/m;

    const-string v11, "/fonts/Lato-BoldItalic.ttf"

    invoke-direct {v6, v11, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcw/m;

    const-string v12, "/fonts/Lato-Italic.ttf"

    invoke-direct {v11, v12, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcw/m;

    const-string v13, "/fonts/Lato-Regular.ttf"

    invoke-direct {v12, v13, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcw/m;

    const-string v14, "/fonts/Lora-Bold.ttf"

    invoke-direct {v13, v14, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcw/m;

    const-string v15, "/fonts/Lora-BoldItalic.ttf"

    invoke-direct {v14, v15, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcw/m;

    move-object/from16 v16, v0

    const-string v0, "/fonts/Lora-Italic.ttf"

    invoke-direct {v15, v0, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcw/m;

    move-object/from16 v17, v1

    const-string v1, "/fonts/Lora-Regular.ttf"

    invoke-direct {v0, v1, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcw/m;

    move-object/from16 v18, v0

    const-string v0, "/fonts/Raleway-Bold.ttf"

    invoke-direct {v1, v0, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcw/m;

    move-object/from16 v19, v1

    const-string v1, "/fonts/Raleway-BoldItalic.ttf"

    invoke-direct {v0, v1, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcw/m;

    move-object/from16 v20, v0

    const-string v0, "/fonts/Raleway-Italic.ttf"

    invoke-direct {v1, v0, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcw/m;

    move-object/from16 v21, v1

    const-string v1, "/fonts/Raleway-Regular.ttf"

    invoke-direct {v0, v1, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v0

    filled-new-array/range {v1 .. v20}, [Lcw/m;

    move-result-object v0

    invoke-static {v0}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lco/fable/fablereader/ui/reader2/q1;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/webkit/WebResourceRequest;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 6

    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    const-string v0, "a"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lpz/p;->i1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    new-instance v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$annotations$1;-><init>(Ljava/lang/String;Ljava/util/List;Lgw/c;)V

    sget-object p0, Lgw/j;->a:Lgw/j;

    invoke-static {p0, v0}, Ltz/c0;->E(Lgw/i;Lqw/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Lxl/l;

    sget-object v2, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v2

    iget-object v2, v2, Lco/fable/core/reader/data/i;->b:Lca/u;

    invoke-direct {v0, p1, v2, p0}, Lxl/l;-><init>(Ljava/lang/String;Lca/u;Ljava/util/List;)V

    new-instance p0, Ln10/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x5a

    const/16 v3, 0x1e

    if-lt p1, v3, :cond_3

    invoke-virtual {v0}, Lxl/l;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lb9/h;->i()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v4

    new-instance v5, Ln10/g;

    invoke-direct {v5, p0}, Ln10/g;-><init>(Ln10/h;)V

    invoke-virtual {v0, v4, v2, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lxl/l;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v5, Ln10/g;

    invoke-direct {v5, p0}, Ln10/g;-><init>(Ln10/h;)V

    invoke-virtual {v0, v4, v2, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroid/webkit/WebResourceResponse;

    if-lt p1, v3, :cond_4

    const-string p1, "image/webp"

    goto :goto_1

    :cond_4
    const-string p1, "image/jpeg"

    :goto_1
    new-instance v1, Ln10/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln10/f;-><init>(Ln10/j;I)V

    const-string p0, "utf-8"

    invoke-direct {v0, p1, p0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_5
    return-object v1
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ld40/f;Liw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;

    iget v1, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;

    invoke-direct {v0, p3}, Liw/c;-><init>(Lgw/c;)V

    :goto_0
    iget-object p3, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$7:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$4:Ljava/lang/Object;

    check-cast p2, Lz30/f;

    iget-object p2, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$2:Ljava/lang/Object;

    check-cast p2, Ld40/f;

    iget-object p2, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    const-string p3, "/"

    invoke-static {p0, p3}, Lpz/p;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lco/fable/fablereader/ui/reader2/q1;->b:Ljava/lang/Object;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "utf-8"

    if-eqz v4, :cond_3

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p1, Landroid/webkit/WebResourceResponse;

    sget-object p2, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->c()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {p1, p0, v5, p2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p1

    :cond_3
    iget-object p3, p2, Ld40/f;->a:Lorg/readium/r2/shared/Publication;

    invoke-virtual {p3, p0}, Lorg/readium/r2/shared/Publication;->resource(Ljava/lang/String;)Lz30/f;

    move-result-object p0

    const/4 p3, 0x0

    if-eqz p0, :cond_7

    iget-object v2, p0, Lz30/f;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "substring(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, p3

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lz30/f;->b:Ljava/lang/String;

    if-nez p0, :cond_5

    const-string p0, ""

    :cond_5
    iget-object p2, p2, Ld40/f;->b:Lb40/f;

    sget-object v4, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->c()Landroid/content/Context;

    move-result-object v4

    iput-object p3, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$4:Ljava/lang/Object;

    iput-object p3, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$6:Ljava/lang/Object;

    iput-object p0, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->L$7:Ljava/lang/Object;

    const/4 p3, 0x0

    iput p3, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->I$0:I

    iput v3, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleFableRequest$2;->label:I

    invoke-interface {p2, v4, v2, p1, v0}, Lb40/a;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, v5

    :goto_2
    check-cast p3, Ljava/io/InputStream;

    new-instance p2, Landroid/webkit/WebResourceResponse;

    invoke-direct {p2, p0, p1, p3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p2

    :cond_7
    return-object p3
.end method

.method public static final c(Landroid/webkit/WebResourceRequest;Lco/fable/fablereader/ui/reader2/f0;Liw/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;

    iget v1, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;

    invoke-direct {v0, p2}, Liw/c;-><init>(Lgw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lc00/a;

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/fablereader/ui/reader2/f0;

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebResourceRequest;

    :try_start_0
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lc00/a;

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/fablereader/ui/reader2/f0;

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebResourceRequest;

    :try_start_1
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget p0, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->I$0:I

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lc00/a;

    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/fable/fablereader/ui/reader2/f0;

    iget-object v6, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/webkit/WebResourceRequest;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move p2, p0

    move-object p0, v6

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object p0, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$1:Ljava/lang/Object;

    sget-object p2, Lco/fable/fablereader/ui/reader2/q1;->a:Lc00/c;

    iput-object p2, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->I$0:I

    iput v6, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->label:I

    invoke-virtual {p2, v0}, Lc00/c;->a(Lgw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v2, p1

    move-object p1, p2

    move p2, v3

    :goto_1
    :try_start_2
    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    const-string v8, "local-reader.fable.co"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x470b9d79

    if-eq v8, v9, :cond_6

    goto :goto_5

    :cond_6
    const-string v8, "/annotation-images"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v2, v2, Lco/fable/fablereader/ui/reader2/f0;->c:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_9

    :cond_7
    :goto_2
    iput-object v7, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->I$0:I

    iput v3, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->I$1:I

    iput v5, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->label:I

    invoke-static {p0, v2}, Lco/fable/fablereader/ui/reader2/q1;->a(Landroid/webkit/WebResourceRequest;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p2, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object p0, p1

    :goto_3
    :try_start_3
    check-cast p2, Landroid/webkit/WebResourceResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    move-object p1, p0

    goto :goto_8

    :cond_9
    :goto_5
    :try_start_4
    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v5, v2, Lco/fable/fablereader/ui/reader2/f0;->a:Lco/fable/data/Book;

    invoke-virtual {v5}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lco/fable/fablereader/ui/reader2/f0;->b:Ld40/f;

    iput-object v7, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->I$0:I

    iput v3, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->I$1:I

    iput v4, v0, Lco/fable/fablereader/ui/reader2/WebResourceRequestExtensionsKt$handleRequest$1;->label:I

    invoke-static {p0, v5, v2, v0}, Lco/fable/fablereader/ui/reader2/q1;->b(Ljava/lang/String;Ljava/lang/String;Ld40/f;Liw/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p2, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move-object p0, p1

    :goto_7
    :try_start_5
    check-cast p2, Landroid/webkit/WebResourceResponse;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :cond_b
    move-object p2, v7

    :goto_8
    invoke-interface {p1, v7}, Lc00/a;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_9
    invoke-interface {p0, v7}, Lc00/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
