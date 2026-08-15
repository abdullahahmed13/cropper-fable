.class public final Lco/fable/fablereader/ui/reader2/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/fable/fablereader/ui/reader2/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/fablereader/ui/reader2/k1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/fablereader/ui/reader2/k1;->a:Lco/fable/fablereader/ui/reader2/k1;

    return-void
.end method

.method public static b(Lco/fable/core/reader/data/i;Lgw/c;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v0

    sget-object v1, Lco/fable/core/FeatureFlag;->USE_PROTOCOL_BUFFERS:Lco/fable/core/FeatureFlag;

    filled-new-array {v1}, [Lco/fable/core/FeatureFlag;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v0

    new-instance v1, Lgw/k;

    invoke-static {p1}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object p1

    invoke-direct {v1, p1}, Lgw/k;-><init>(Lgw/c;)V

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lco/fable/core/reader/redux/b1;->f:Lp00/c;

    sget-object v2, Lco/fable/core/reader/data/i;->Companion:Lca/i1;

    invoke-virtual {v2}, Lca/i1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v2, p0}, Lp00/b;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)[B

    move-result-object v0

    sget-object v2, Lg50/a;->a:Lco/fable/fable/l;

    const-string v3, "Succeeded serializing ReaderBookState (Protobuf)"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, p1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lco/fable/core/reader/redux/b1;->e:Lm00/o;

    sget-object v2, Lco/fable/core/reader/data/i;->Companion:Lca/i1;

    invoke-virtual {v2}, Lca/i1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v2, p0}, Lm00/c;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lpz/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, "getBytes(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lg50/a;->a:Lco/fable/fable/l;

    const-string v3, "Succeeded serializing ReaderBookState (Json)"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, p1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lco/fable/core/reader/data/i;->a:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lco/fable/common/a;->c()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/newReaderBookStates"

    invoke-static {v3, v4}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "/"

    invoke-static {v3, v5, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lco/fable/common/a;->c()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    iget-object p0, p0, Lco/fable/core/reader/data/i;->a:Ljava/lang/String;

    new-instance p1, La8/a;

    invoke-static {}, Lco/fable/common/a;->c()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-static {}, Lco/fable/common/a;->c()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5, p0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p0, Lco/fable/common/a;->g:La8/k;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    sget-object v4, La8/d;->AES256_GCM_HKDF_4KB:La8/d;

    invoke-direct {p1, v2, v3, p0, v4}, La8/a;-><init>(Landroid/content/Context;Ljava/io/File;La8/k;La8/d;)V

    invoke-virtual {p1}, La8/a;->a()La8/e;

    move-result-object p0

    invoke-virtual {p0}, La8/e;->b()La8/c;

    move-result-object p0

    invoke-static {p0}, La/a;->V(Ljava/io/FileOutputStream;)Ln10/b;

    move-result-object p0

    invoke-static {p0}, La/a;->h(Ln10/g0;)Ln10/b0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ln10/b0;->write([B)Ln10/i;

    invoke-virtual {p0}, Ln10/b0;->close()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lgw/k;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lgw/k;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p0

    :cond_3
    const-string p0, "appModule"

    invoke-static {p0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$1;

    iget v3, v2, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$1;-><init>(Lco/fable/fablereader/ui/reader2/k1;Liw/c;)V

    :goto_0
    iget-object v1, v2, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v2, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v6, :cond_2

    iget-object v0, v2, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$1;->L$1:Ljava/lang/Object;

    check-cast v0, La8/e;

    iget-object v0, v2, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    :cond_1
    move-object v9, v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance v1, La8/a;

    invoke-static {}, Lco/fable/common/a;->c()Landroid/content/Context;

    move-result-object v5

    new-instance v8, Ljava/io/File;

    invoke-static {}, Lco/fable/common/a;->c()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    const-string v10, "/newReaderBookStates"

    invoke-static {v9, v10}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "/"

    invoke-static {v9, v10, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v9, Lco/fable/common/a;->g:La8/k;

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    sget-object v10, La8/d;->AES256_GCM_HKDF_4KB:La8/d;

    invoke-direct {v1, v5, v8, v9, v10}, La8/a;-><init>(Landroid/content/Context;Ljava/io/File;La8/k;La8/d;)V

    invoke-virtual {v1}, La8/a;->a()La8/e;

    move-result-object v1

    sget-object v5, Ltz/m0;->a:La00/f;

    sget-object v5, La00/e;->b:La00/e;

    new-instance v8, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$2;

    invoke-direct {v8, v1, v7}, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$2;-><init>(La8/e;Lgw/c;)V

    iput-object v0, v2, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lco/fable/fablereader/ui/reader2/ReaderReduxUtils$readerBookState$1;->label:I

    invoke-static {v5, v8, v2}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :goto_1
    check-cast v1, Ln10/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    :try_start_0
    sget-object v0, Lco/fable/core/reader/redux/b1;->f:Lp00/c;

    sget-object v4, Lco/fable/core/reader/data/i;->Companion:Lca/i1;

    invoke-virtual {v4}, Lca/i1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lh00/b;

    invoke-virtual {v1}, Ln10/k;->q()[B

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lp00/b;->a(Lh00/b;[B)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/fable/core/reader/data/i;

    sget-object v4, Lg50/a;->a:Lco/fable/fable/l;

    const-string v5, "Succeeded deserializing ReaderBookState (Protobuf)"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Lco/fable/core/reader/data/i;
    :try_end_0
    .catch Lh00/i; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v7

    :goto_2
    if-nez v0, :cond_4

    :try_start_1
    sget-object v0, Lco/fable/core/reader/redux/b1;->e:Lm00/o;

    sget-object v4, Lco/fable/core/reader/data/i;->Companion:Lca/i1;

    invoke-virtual {v4}, Lca/i1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lh00/b;

    invoke-virtual {v1}, Ln10/k;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lm00/c;->b(Lh00/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/fable/core/reader/data/i;

    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    const-string v4, "Succeeded deserializing ReaderBookState (Json)"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Lco/fable/core/reader/data/i;
    :try_end_1
    .catch Lh00/i; {:try_start_1 .. :try_end_1} :catch_1

    move-object v7, v0

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Failed to decode ReaderBookState bytes (Json), "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/fablereader/ui/reader2/ReaderReduxUtilsException;

    const-string v1, "Failed to decode ReaderBookState "

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :goto_3
    move-object v0, v7

    :cond_4
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v8, Lco/fable/core/reader/data/i;

    new-instance v10, Lca/u;

    sget v0, Lk/o;->b:I

    if-eq v0, v6, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/i;->r(Landroid/content/Context;)Z

    move-result v6

    goto :goto_4

    :cond_6
    move v6, v2

    :cond_7
    :goto_4
    const/16 v0, 0xdf

    invoke-direct {v10, v6, v0}, Lca/u;-><init>(ZI)V

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v18

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v19

    sget-object v22, Lca/b0;->b:Lca/b0;

    const-wide/16 v23, 0x0

    sget-object v11, Ldw/e0;->a:Ldw/e0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v25}, Lco/fable/core/reader/data/i;-><init>(Ljava/lang/String;Lca/u;Ljava/util/Map;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lca/a;Lco/fable/core/reader/data/ReaderMessage$p;Ljava/util/List;Ljava/util/List;JLca/e0;JLca/e2;)V

    return-object v8
.end method
