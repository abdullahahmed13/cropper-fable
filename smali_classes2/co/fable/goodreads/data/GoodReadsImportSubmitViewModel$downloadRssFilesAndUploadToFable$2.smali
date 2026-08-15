.class final Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.goodreads.data.GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2"
    f = "GoodReadsImportSubmitViewModel.kt"
    l = {
        0x2d3,
        0x2da
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $rssLink:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/goodreads/data/w;


# direct methods
.method public constructor <init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iput-object p2, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->$rssLink:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance p1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;

    iget-object v0, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iget-object v1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->$rssLink:Ljava/lang/String;

    iget-object v2, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->$url:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;-><init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->label:I

    const-string v3, "timeout"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->L$1:Ljava/lang/Object;

    check-cast v0, Laa/e;

    iget-object v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->I$1:I

    iget v8, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->I$0:I

    iget-object v9, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move v0, v7

    move v8, v0

    :goto_0
    add-int/lit8 v10, v0, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "RSS Download page: "

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-object v11, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iget-object v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->$rssLink:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&page="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Downloading RSS file"

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v11, Lco/fable/goodreads/data/w;->d:Lco/fable/core/b2;

    iget-object v13, v11, Lco/fable/goodreads/data/w;->a:Lz00/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "url"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz00/a0;

    invoke-direct {v0}, Lz00/a0;-><init>()V

    invoke-virtual {v0, v12}, Lz00/a0;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lz00/a0;->b()Lz00/b0;

    move-result-object v0

    invoke-virtual {v13, v0}, Lz00/x;->a(Lz00/b0;)Ld10/i;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lz00/e;)Lz00/f0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Download RSS file exception "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Failed to download RSS file from "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    sget-object v12, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-virtual {v12, v13, v14}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3, v7}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, v11, Lco/fable/goodreads/data/w;->y:Lqw/l;

    sget-object v12, Lco/fable/analytics/n3;->c:Lco/fable/analytics/n3;

    invoke-interface {v0, v12}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, Lco/fable/goodreads/data/GoodReadsFailedException;

    const-string v12, "Failed to download RSS file"

    invoke-direct {v0, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    move-object v0, v6

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lz00/f0;->a()Z

    move-result v12

    if-ne v12, v4, :cond_5

    iget-object v11, v11, Lco/fable/goodreads/data/w;->b:Lco/fable/utils/a;

    const-string v12, "goodreads"

    const-string v13, ".xml"

    invoke-static {v10, v12, v13}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Lz00/f0;->g:Lz00/h0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz00/h0;->d()Ln10/j;

    move-result-object v0

    invoke-interface {v0}, Ln10/j;->s0()Ljava/io/InputStream;

    move-result-object v13

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fileName"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v11, v11, Lco/fable/utils/a;->a:Lco/fable/fable/FableApp;

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v14, "goodreads-import"

    invoke-direct {v0, v11, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_4
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v13, v12}, Ljm/e;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v13}, Ljava/io/Closeable;->close()V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v12, v2}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v13, v2}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, v0, Lz00/f0;->c:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v0, v6

    :goto_3
    const-string v11, "Download RSS file response failure: "

    invoke-static {v11, v0}, Lco/fable/analytics/z;->t(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v6

    :goto_4
    if-eqz v11, :cond_9

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "RSS Files added: "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iget-object v0, v0, Lco/fable/goodreads/data/w;->y:Lqw/l;

    new-instance v8, Lco/fable/analytics/q3;

    invoke-direct {v8, v10}, Lco/fable/analytics/q3;-><init>(I)V

    invoke-interface {v0, v8}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v14, 0x7d0

    cmp-long v0, v12, v14

    if-gez v0, :cond_7

    move v8, v4

    goto :goto_5

    :cond_7
    move v8, v7

    :goto_5
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "RSS isEmpty: "

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", length: "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    if-eqz v8, :cond_8

    goto :goto_6

    :cond_8
    move v0, v10

    goto/16 :goto_0

    :cond_9
    const-string v0, "RSS File is null, break"

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iget-object v0, v0, Lco/fable/goodreads/data/w;->e:Lco/fable/core/o2;

    sget-object v11, Lz00/t;->e:Ljava/util/regex/Pattern;

    const-string v11, "application/rss+xml"

    invoke-static {v11}, Luw/e;->e(Ljava/lang/String;)Lz00/t;

    move-result-object v11

    iput-object v9, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->L$0:Ljava/lang/Object;

    iput v8, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->I$0:I

    iput v10, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->I$1:I

    iput v4, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->label:I

    invoke-virtual {v0, v11, v9, v1}, Lco/fable/core/o2;->h(Lz00/t;Ljava/util/List;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    check-cast v0, Laa/e;

    instance-of v11, v0, Laa/e$d;

    if-eqz v11, :cond_c

    iget-object v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iget-object v0, v0, Lco/fable/goodreads/data/w;->y:Lqw/l;

    new-instance v3, Lco/fable/analytics/s3;

    invoke-direct {v3, v10}, Lco/fable/analytics/s3;-><init>(I)V

    invoke-interface {v0, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iput-object v6, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->L$1:Ljava/lang/Object;

    iput v8, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->I$0:I

    iput v10, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->I$1:I

    iput v5, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->label:I

    invoke-static {v0, v1}, Lco/fable/goodreads/data/w;->c(Lco/fable/goodreads/data/w;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :goto_8
    return-object v2

    :cond_b
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_c
    iget-object v2, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iget v5, v2, Lco/fable/goodreads/data/w;->F:I

    iget v2, v2, Lco/fable/goodreads/data/w;->g:I

    if-ge v5, v2, :cond_d

    const-string v0, "User has been shown retry snackbar"

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iget-object v2, v0, Lco/fable/goodreads/data/w;->x:Lqw/l;

    new-instance v8, Lsb/j8;

    sget v10, Lco/fable/ui/R$string;->error_uploading_import:I

    sget v13, Lco/fable/ui/R$string;->error_uploading_retry:I

    iget-object v3, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->$url:Ljava/lang/String;

    iget-object v4, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->$rssLink:Ljava/lang/String;

    new-instance v14, Lco/fable/goodreads/data/v;

    invoke-direct {v14, v0, v3, v4, v7}, Lco/fable/goodreads/data/v;-><init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v15, -0x2

    const/16 v16, 0xdb

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v16}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v2, v8}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_d
    invoke-static {v0}, Laa/j;->b(Laa/e;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Error uploading RSS files: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-static {v0}, Laa/j;->c(Laa/e;)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-static {v0}, Laa/j;->a(Laa/e;)Ljava/lang/Throwable;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-static {v0}, Laa/j;->d(Laa/e;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-static {v0}, Laa/j;->a(Laa/e;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Response: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-static {v0}, Laa/j;->a(Laa/e;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2, v3, v7}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v4, :cond_f

    iget-object v2, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iget-object v2, v2, Lco/fable/goodreads/data/w;->y:Lqw/l;

    sget-object v3, Lco/fable/analytics/k3;->c:Lco/fable/analytics/k3;

    invoke-interface {v2, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    sget-object v5, Lpz/a;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;

    const/16 v5, 0x2000

    invoke-direct {v3, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_7
    invoke-static {v3}, Lqp/t1;->y(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    const-string v3, "<item>"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    invoke-static {v5, v3, v6}, Lpz/p;->i1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "RSS items: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v3, v2}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Files: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    invoke-static {v0}, Laa/j;->d(Laa/e;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->$url:Ljava/lang/String;

    invoke-static {v0}, Laa/j;->a(Laa/e;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    invoke-static {v0}, Laa/j;->b(Laa/e;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    const-string v5, ""

    :cond_12
    invoke-static {v2, v3, v4, v5}, Lco/fable/goodreads/data/w;->b(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iget v2, v0, Lco/fable/goodreads/data/w;->F:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lco/fable/goodreads/data/w;->F:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_c

    :cond_13
    iget-object v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->$rssLink:Ljava/lang/String;

    const-string v2, "RSS link: "

    invoke-static {v2, v0}, Lco/fable/analytics/z;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iget v2, v0, Lco/fable/goodreads/data/w;->H:I

    iget v0, v0, Lco/fable/goodreads/data/w;->v:I

    if-ge v2, v0, :cond_14

    if-ne v10, v4, :cond_14

    const-string v0, "User has been shown retry snackbar for download RSS"

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iget-object v2, v0, Lco/fable/goodreads/data/w;->x:Lqw/l;

    new-instance v5, Lsb/j8;

    sget v7, Lco/fable/ui/R$string;->error_uploading_import:I

    sget v10, Lco/fable/ui/R$string;->error_uploading_retry:I

    iget-object v3, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->$url:Ljava/lang/String;

    iget-object v6, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->$rssLink:Ljava/lang/String;

    new-instance v11, Lco/fable/goodreads/data/v;

    invoke-direct {v11, v0, v3, v6, v4}, Lco/fable/goodreads/data/v;-><init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v12, -0x2

    const/16 v13, 0xdb

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v13}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v2, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iget v2, v0, Lco/fable/goodreads/data/w;->H:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lco/fable/goodreads/data/w;->H:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_c

    :cond_14
    new-instance v0, Lco/fable/goodreads/data/GoodReadsFailedException;

    const-string v2, "onDownloadRSSFailed"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    iget-object v0, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->this$0:Lco/fable/goodreads/data/w;

    iget-object v2, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;->$url:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RSS files are empty, page retrieved: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Cannot download RSS files"

    invoke-static {v0, v4, v2, v3}, Lco/fable/goodreads/data/w;->b(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_c
    return-object v0
.end method
