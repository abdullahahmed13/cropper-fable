.class public final Lco/fable/goodreads/data/w;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public final L:Lwz/m1;

.field public final a:Lz00/x;

.field public final b:Lco/fable/utils/a;

.field public final c:Lco/fable/core/k2;

.field public final d:Lco/fable/core/b2;

.field public final e:Lco/fable/core/o2;

.field public final f:Landroid/content/SharedPreferences;

.field public final g:I

.field public final r:I

.field public final v:I

.field public final x:Lqw/l;

.field public final y:Lqw/l;

.field public z:Lco/fable/goodreads/data/GoodReadsOverlay;


# direct methods
.method public constructor <init>()V
    .locals 10

    sget-object v0, Lcom/bumptech/glide/e;->e:Lco/fable/core/di/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lco/fable/core/di/d;->f:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz00/x;

    sget-object v2, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const-string v3, "appModule"

    if-eqz v2, :cond_4

    iget-object v2, v2, Lco/fable/fable/deps/c;->g:Lcw/r;

    invoke-virtual {v2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/utils/a;

    sget-object v4, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/fable/fable/deps/c;->e()Lco/fable/core/k2;

    move-result-object v3

    sget-object v4, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const-string v5, "repositoryModule"

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/fable/core/di/l;->e()Lco/fable/core/b2;

    move-result-object v4

    sget-object v6, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/fable/core/di/l;->f()Lco/fable/core/o2;

    move-result-object v5

    sget-object v6, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lco/fable/core/di/h;->n()Landroid/content/SharedPreferences;

    move-result-object v6

    new-instance v7, Lco/fable/feeds/home/createonfable/g;

    const/16 v8, 0x1b

    invoke-direct {v7, v8}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    new-instance v8, Lco/fable/feeds/home/createonfable/g;

    const/16 v9, 0x1c

    invoke-direct {v8, v9}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    const-string v9, "client"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fileService"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "flagManager"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "repository"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "goodReadsImportRepository"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lco/fable/goodreads/data/w;->a:Lz00/x;

    iput-object v2, p0, Lco/fable/goodreads/data/w;->b:Lco/fable/utils/a;

    iput-object v3, p0, Lco/fable/goodreads/data/w;->c:Lco/fable/core/k2;

    iput-object v4, p0, Lco/fable/goodreads/data/w;->d:Lco/fable/core/b2;

    iput-object v5, p0, Lco/fable/goodreads/data/w;->e:Lco/fable/core/o2;

    iput-object v6, p0, Lco/fable/goodreads/data/w;->f:Landroid/content/SharedPreferences;

    const/4 v0, 0x2

    iput v0, p0, Lco/fable/goodreads/data/w;->g:I

    const/16 v2, 0xa

    iput v2, p0, Lco/fable/goodreads/data/w;->r:I

    iput v0, p0, Lco/fable/goodreads/data/w;->v:I

    iput-object v7, p0, Lco/fable/goodreads/data/w;->x:Lqw/l;

    iput-object v8, p0, Lco/fable/goodreads/data/w;->y:Lqw/l;

    sget-object v0, Lco/fable/goodreads/data/GoodReadsOverlay;->NONE:Lco/fable/goodreads/data/GoodReadsOverlay;

    iput-object v0, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    new-instance v2, Lco/fable/goodreads/data/c;

    invoke-direct {v2, v1, v0}, Lco/fable/goodreads/data/c;-><init>(Ljava/lang/String;Lco/fable/goodreads/data/GoodReadsOverlay;)V

    invoke-static {v2}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lco/fable/goodreads/data/w;->L:Lwz/m1;

    return-void

    :cond_0
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "apiModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public static final a(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Liw/j;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v0, La00/e;->b:La00/e;

    new-instance v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2;-><init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    invoke-static {v0, v1, p3}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lco/fable/goodreads/data/w;->y:Lqw/l;

    new-instance v1, Lco/fable/analytics/t3;

    sget v2, Lco/fable/utils/e;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lco/fable/goodreads/data/w;->A:J

    sub-long/2addr v2, v4

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v2, v2

    invoke-direct {v1, v2, p1, p2, p3}, Lco/fable/analytics/t3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lco/fable/goodreads/data/w;->f:Landroid/content/SharedPreferences;

    const-string p3, "key_rss_url"

    invoke-interface {p2, p3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    sget-object p2, Lco/fable/goodreads/data/GoodReadsOverlay;->IMPORT_ERROR:Lco/fable/goodreads/data/GoodReadsOverlay;

    iput-object p2, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lco/fable/goodreads/data/w;->B:Z

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "GR overlay: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    const-string p2, "GR failure reason: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/data/GoodReadsFailedException;

    const-string p2, "onImportFailed"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lco/fable/goodreads/data/w;->e()V

    return-void
.end method

.method public static final c(Lco/fable/goodreads/data/w;Liw/c;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lco/fable/goodreads/data/w;->c:Lco/fable/core/k2;

    instance-of v1, p1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$onImportSuccess$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$onImportSuccess$1;

    iget v2, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$onImportSuccess$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$onImportSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$onImportSuccess$1;

    invoke-direct {v1, p0, p1}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$onImportSuccess$1;-><init>(Lco/fable/goodreads/data/w;Liw/c;)V

    :goto_0
    iget-object p1, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$onImportSuccess$1;->result:Ljava/lang/Object;

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$onImportSuccess$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/goodreads/data/w;->y:Lqw/l;

    new-instance v3, Lco/fable/analytics/v3;

    sget v9, Lco/fable/utils/e;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Lco/fable/goodreads/data/w;->A:J

    sub-long/2addr v9, v11

    const/16 v11, 0x3e8

    int-to-long v11, v11

    div-long/2addr v9, v11

    long-to-int v9, v9

    invoke-direct {v3, v9}, Lco/fable/analytics/v3;-><init>(I)V

    invoke-interface {p1, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/fable/core/FableFlag;->GOODREADS_DATA_IMPORT_DISMISSED_OR_FINISHED:Lco/fable/core/FableFlag;

    iput v8, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$onImportSuccess$1;->label:I

    move-object v3, v0

    check-cast v3, Lco/fable/core/a2;

    invoke-virtual {v3, p1, v8}, Lco/fable/core/a2;->b(Lco/fable/core/FableFlag;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    sget-object p1, Lco/fable/core/FableFlag;->GOODREADS_DATA_IMPORT_SUCCESS_PROMPT_DISMISSED:Lco/fable/core/FableFlag;

    iput v6, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$onImportSuccess$1;->label:I

    move-object v3, v0

    check-cast v3, Lco/fable/core/a2;

    invoke-virtual {v3, p1, v7}, Lco/fable/core/a2;->b(Lco/fable/core/FableFlag;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    sget-object p1, Lco/fable/core/FableFlag;->GOODREADS_DATA_IMPORT_FAILED_PROMPT_DISMISSED:Lco/fable/core/FableFlag;

    iput v5, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$onImportSuccess$1;->label:I

    move-object v3, v0

    check-cast v3, Lco/fable/core/a2;

    invoke-virtual {v3, p1, v7}, Lco/fable/core/a2;->b(Lco/fable/core/FableFlag;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object p1, Lco/fable/core/FableFlag;->GOODREADS_IMPORT_COMPLETED:Lco/fable/core/FableFlag;

    iput v4, v1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$onImportSuccess$1;->label:I

    check-cast v0, Lco/fable/core/a2;

    invoke-virtual {v0, p1, v8}, Lco/fable/core/a2;->b(Lco/fable/core/FableFlag;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    :goto_5
    iget-object p1, p0, Lco/fable/goodreads/data/w;->f:Landroid/content/SharedPreferences;

    const-string v0, "key_rss_url"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    sget-object p1, Lco/fable/goodreads/data/GoodReadsOverlay;->IMPORT_SUCCESS:Lco/fable/goodreads/data/GoodReadsOverlay;

    iput-object p1, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    iput-boolean v7, p0, Lco/fable/goodreads/data/w;->B:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lco/fable/goodreads/data/w;->e()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lco/fable/goodreads/data/w;Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;

    iget v1, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;-><init>(Lco/fable/goodreads/data/w;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->label:I

    const-string v3, "onUploadFailure"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v0, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    iget-object p1, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    const-string p2, "rss_url"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->label:I

    sget-object p2, Ltz/m0;->a:La00/f;

    sget-object p2, La00/e;->b:La00/e;

    new-instance v2, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$saveRSSToFile$2;

    invoke-direct {v2, p0, p1, v6}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$saveRSSToFile$2;-><init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Lgw/c;)V

    invoke-static {p2, v2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p2, Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, p2

    goto :goto_3

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create JSON and file: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/data/GoodReadsFailedException;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    move-object p1, v6

    :goto_3
    if-eqz p1, :cond_8

    iget-object p2, p0, Lco/fable/goodreads/data/w;->e:Lco/fable/core/o2;

    sget-object v2, Lz00/t;->e:Ljava/util/regex/Pattern;

    const-string v2, "application/json"

    invoke-static {v2}, Luw/e;->e(Ljava/lang/String;)Lz00/t;

    move-result-object v2

    invoke-static {p1}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v6, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->I$0:I

    iput v5, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$uploadRssLink$1;->label:I

    invoke-virtual {p2, v2, v4, v0}, Lco/fable/core/o2;->h(Lz00/t;Ljava/util/List;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_4
    check-cast p2, Laa/e;

    instance-of v0, p2, Laa/e$d;

    if-eqz v0, :cond_6

    const-string p2, "Successfully uploaded RSS"

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p2}, Laa/j;->a(Laa/e;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to upload RSS: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-static {p2}, Laa/j;->c(Laa/e;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to upload RSS code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-static {p2}, Laa/j;->a(Laa/e;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unable to upload RSS message: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p2, Lco/fable/goodreads/data/GoodReadsFailedException;

    invoke-direct {p2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :goto_5
    iget-object p0, p0, Lco/fable/goodreads/data/w;->b:Lco/fable/utils/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lco/fable/utils/a;->a(Ljava/io/File;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    return-object v1
.end method


# virtual methods
.method public final e()V
    .locals 4

    iget-object v0, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    iget-object v1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GR State: overlay "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/goodreads/data/c;

    iget-object v1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    iget-object v2, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    invoke-direct {v0, v1, v2}, Lco/fable/goodreads/data/c;-><init>(Ljava/lang/String;Lco/fable/goodreads/data/GoodReadsOverlay;)V

    iget-object v1, p0, Lco/fable/goodreads/data/w;->L:Lwz/m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const-string v0, "html"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llk/b;

    invoke-direct {v0}, Llk/b;-><init>()V

    new-instance v1, Lok/b;

    invoke-direct {v1, p1}, Lok/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lae/r;

    invoke-direct {v2, v0}, Lae/r;-><init>(Llk/b;)V

    new-instance v3, Llk/t0;

    invoke-direct {v3, v0}, Llk/t0;-><init>(Llk/b;)V

    iput-object v3, v0, Llk/b;->k:Llk/t0;

    new-instance v3, Lkk/k;

    const-string v4, "http://www.w3.org/1999/xhtml"

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lkk/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Llk/b;->d:Lkk/k;

    invoke-virtual {v0}, Llk/b;->o()Lkk/k;

    move-result-object v3

    iput-object v2, v3, Lkk/k;->n:Lae/r;

    iput-object v2, v0, Llk/b;->a:Lae/r;

    sget-object v3, Llk/m0;->c:Llk/m0;

    iput-object v3, v0, Llk/b;->h:Llk/m0;

    new-instance v3, Llk/a;

    invoke-direct {v3, v1}, Llk/a;-><init>(Lok/b;)V

    iput-object v3, v0, Llk/b;->b:Llk/a;

    invoke-virtual {v0}, Llk/b;->r()Llk/a;

    move-result-object v1

    iget-object v2, v2, Lae/r;->b:Ljava/lang/Object;

    check-cast v2, Llk/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, v1, Llk/a;->j:Ljava/util/ArrayList;

    new-instance v1, Llk/a1;

    invoke-direct {v1, v0}, Llk/a1;-><init>(Llk/b;)V

    iput-object v1, v0, Llk/b;->c:Llk/a1;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Llk/b;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Llk/b;->i:Ljava/util/HashMap;

    new-instance v1, Llk/u0;

    invoke-direct {v1, v0}, Llk/u0;-><init>(Llk/b;)V

    iput-object v1, v0, Llk/b;->j:Llk/u0;

    iput-object v1, v0, Llk/b;->g:Llk/x0;

    iput-object v5, v0, Llk/b;->f:Ljava/lang/String;

    invoke-virtual {v0}, Llk/b;->o()Lkk/k;

    sget-object v1, Llk/j0;->Initial:Llk/j0;

    iput-object v1, v0, Llk/b;->l:Llk/j0;

    iput-object v2, v0, Llk/b;->m:Llk/j0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Llk/b;->n:Z

    iput-object v2, v0, Llk/b;->o:Lkk/n;

    iput-object v2, v0, Llk/b;->p:Lkk/t;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Llk/b;->r:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Llk/b;->s:Ljava/util/ArrayList;

    new-instance v3, Llk/t0;

    invoke-direct {v3, v0}, Llk/t0;-><init>(Llk/b;)V

    iput-object v3, v0, Llk/b;->t:Llk/t0;

    const/4 v3, 0x1

    iput-boolean v3, v0, Llk/b;->u:Z

    iput-boolean v1, v0, Llk/b;->v:Z

    :goto_0
    iget-object v4, v0, Llk/b;->g:Llk/x0;

    if-eqz v4, :cond_0

    iget-object v4, v4, Llk/x0;->a:Llk/w0;

    goto :goto_1

    :cond_0
    move-object v4, v2

    :goto_1
    sget-object v5, Llk/w0;->EOF:Llk/w0;

    if-ne v4, v5, :cond_a

    iget-object v4, v0, Llk/b;->e:Ljava/util/ArrayList;

    if-nez v4, :cond_8

    iget-object v4, v0, Llk/b;->b:Llk/a;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Llk/b;->r()Llk/a;

    move-result-object v4

    invoke-virtual {v4}, Llk/a;->c()V

    iput-object v2, v0, Llk/b;->c:Llk/a1;

    iput-object v2, v0, Llk/b;->e:Ljava/util/ArrayList;

    iput-object v2, v0, Llk/b;->i:Ljava/util/HashMap;

    :goto_2
    invoke-virtual {v0}, Llk/b;->o()Lkk/k;

    move-result-object v0

    const-string v4, "link"

    invoke-static {v4}, Lik/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lpk/e;

    const/16 v6, 0x9

    invoke-direct {v5, v4, v6}, Lpk/e;-><init>(Ljava/lang/String;I)V

    new-instance v4, Llk/l0;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Llk/l0;-><init>(I)V

    sget-object v6, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v7, Lkk/n;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v6

    new-instance v8, Lkk/w;

    invoke-direct {v8, v0, v6}, Lkk/w;-><init>(Lkk/n;Lxw/d;)V

    invoke-static {v8}, Loz/k;->k0(Ljava/util/Iterator;)Loz/i;

    move-result-object v6

    new-instance v8, Ll1/i1;

    const/16 v9, 0x11

    invoke-direct {v8, v9, v5, v0}, Ll1/i1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, Loz/k;->n0(Loz/i;Lqw/l;)Loz/f;

    move-result-object v0

    invoke-static {v4, v0}, Ldw/x;->addAll(Ljava/util/Collection;Loz/i;)Z

    invoke-virtual {v4}, Llk/l0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v2

    :cond_2
    :goto_3
    move-object v5, v0

    check-cast v5, Lk5/c0;

    iget-object v6, v5, Lk5/c0;->b:Ljava/util/Iterator;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v8, "substring(...)"

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lk5/c0;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkk/n;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Link elements "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lpk/g;

    const/4 v9, 0x1

    const-string v10, "title"

    const-string v11, "Bookshelves"

    invoke-direct {v6, v9, v10, v11, v3}, Lpk/g;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, Llk/l0;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Llk/l0;-><init>(I)V

    sget-object v10, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v10, v7}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v10

    new-instance v11, Lkk/w;

    invoke-direct {v11, v5, v10}, Lkk/w;-><init>(Lkk/n;Lxw/d;)V

    invoke-static {v11}, Loz/k;->k0(Ljava/util/Iterator;)Loz/i;

    move-result-object v10

    new-instance v11, Ll1/i1;

    const/16 v12, 0x11

    invoke-direct {v11, v12, v6, v5}, Ll1/i1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11}, Loz/k;->n0(Loz/i;Lqw/l;)Loz/f;

    move-result-object v6

    invoke-static {v9, v6}, Ldw/x;->addAll(Ljava/util/Collection;Loz/i;)Z

    iget-object v6, v9, Llk/l0;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    const-string v4, "href"

    invoke-virtual {v5, v4}, Lkk/v;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x4

    if-lt v5, v6, :cond_2

    const-string v5, "\\\""

    invoke-static {v4, v5, v1}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v4, v5}, Lpz/p;->K0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    sub-int/2addr v5, v6

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "RSS link from KSoup: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    const-string v0, "shelf"

    const/4 v2, 0x6

    invoke-static {v4, v0, v1, v1, v2}, Lpz/p;->S0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, -0x1

    if-le v0, v6, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    if-nez v4, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot find RSS link: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    const-string p2, "html: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    return-object v4

    :cond_6
    const-string p1, "list_rss"

    invoke-static {v4, p1, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lco/fable/goodreads/data/w;->f:Landroid/content/SharedPreferences;

    const-string p2, "key_rss_url"

    invoke-static {p1, p2, v4}, Lco/fable/analytics/z;->r(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v4

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-ne v4, v3, :cond_9

    invoke-virtual {v0}, Llk/b;->o()Lkk/k;

    iput-object v2, v0, Llk/b;->e:Ljava/util/ArrayList;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Llk/b;->H()Lkk/n;

    goto/16 :goto_0

    :cond_a
    iget-object v4, v0, Llk/b;->c:Llk/a1;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v5, v4, Llk/a1;->l:Llk/p0;

    iget-object v6, v4, Llk/a1;->g:Ljava/lang/StringBuilder;

    :goto_4
    iget-boolean v7, v4, Llk/a1;->e:Z

    if-nez v7, :cond_b

    iget-object v7, v4, Llk/a1;->c:Llk/r3;

    iget-object v8, v4, Llk/a1;->a:Llk/a;

    invoke-virtual {v7, v4, v8}, Llk/r3;->c(Llk/a1;Llk/a;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_c

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "toString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lpz/t;->o0(Ljava/lang/StringBuilder;)V

    iput-object v7, v5, Llk/p0;->d:Ljava/lang/String;

    iput-object v2, v4, Llk/a1;->f:Ljava/lang/String;

    goto :goto_5

    :cond_c
    iget-object v6, v4, Llk/a1;->f:Ljava/lang/String;

    if-eqz v6, :cond_d

    iput-object v6, v5, Llk/p0;->d:Ljava/lang/String;

    iput-object v2, v4, Llk/a1;->f:Ljava/lang/String;

    goto :goto_5

    :cond_d
    iput-boolean v1, v4, Llk/a1;->e:Z

    iget-object v5, v4, Llk/a1;->d:Llk/x0;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    :goto_5
    iput-object v5, v0, Llk/b;->g:Llk/x0;

    invoke-virtual {v0, v5}, Llk/b;->K(Llk/x0;)Z

    invoke-virtual {v5}, Llk/x0;->f()V

    goto/16 :goto_0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    const-string v1, "review/list"

    const/4 v2, 0x1

    const-string v3, "https://www.goodreads.com/review/list"

    const-string v4, "https://www.goodreads.com/"

    if-eqz p1, :cond_0

    invoke-static {p1, v1, v0}, Lpz/w;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v2, :cond_0

    iget-object p1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, v1, v0}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object p1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const-string v1, "goodreads.com"

    invoke-static {p1, v1, v0}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    :goto_0
    return-object v3

    :cond_4
    :goto_1
    return-object v4
.end method

.method public final h(Lco/fable/goodreads/data/k;Liw/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$handleEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$handleEvent$1;

    iget v1, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$handleEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$handleEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$handleEvent$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$handleEvent$1;-><init>(Lco/fable/goodreads/data/w;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$handleEvent$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$handleEvent$1;->label:I

    const-string v3, "https://www.goodreads.com/user/sign_in"

    const/4 v4, 0x1

    sget-object v5, Lsb/ya;->a:Lsb/ya;

    iget-object v6, p0, Lco/fable/goodreads/data/w;->x:Lqw/l;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/data/k;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/fable/goodreads/data/i;

    const-string v2, "GR event: "

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance p2, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$handleEvent$response$1;

    invoke-direct {p2, p0, v8}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$handleEvent$response$1;-><init>(Lco/fable/goodreads/data/w;Lgw/c;)V

    iput-object v8, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$handleEvent$1;->label:I

    invoke-static {p1, p2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Laa/e;

    instance-of p1, p2, Laa/e$d;

    if-eqz p1, :cond_5

    check-cast p2, Laa/e$d;

    iget-object p1, p2, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/PaginatedPayload;

    invoke-virtual {p1}, Lco/fable/data/PaginatedPayload;->d()Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/data/FableJob;

    invoke-virtual {p1}, Lco/fable/data/FableJob;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Another GR Import running "

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/data/GoodReadsFailedException;

    const-string p2, "ImportAlreadyRunning"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance p1, Lsb/p7;

    sget p2, Lco/fable/goodreads/R$string;->goodreads_import_currently_running:I

    invoke-direct {p1, p2, v7}, Lsb/p7;-><init>(IZ)V

    invoke-interface {v6, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_4
    const-string p1, "No GR Import running"

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    sget p1, Lco/fable/utils/e;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lco/fable/goodreads/data/w;->A:J

    iput-object v3, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lco/fable/goodreads/data/w;->e()V

    goto/16 :goto_6

    :cond_5
    invoke-static {p2}, Laa/j;->d(Laa/e;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Laa/j;->a(Laa/e;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error fetching GR Import Running job: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lsb/p7;

    sget p2, Lco/fable/goodreads/R$string;->goodreads_import_job_failure:I

    invoke-direct {p1, p2, v7}, Lsb/p7;-><init>(IZ)V

    invoke-interface {v6, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_7
    instance-of p2, p1, Lco/fable/goodreads/data/h;

    const-string v0, "facebook.com"

    if-eqz p2, :cond_21

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lco/fable/goodreads/data/h;

    iget-object v1, p1, Lco/fable/goodreads/data/h;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " with url "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    if-eqz v1, :cond_26

    iput-object v1, p0, Lco/fable/goodreads/data/w;->C:Ljava/lang/String;

    iget-object p1, p1, Lco/fable/goodreads/data/h;->b:Ljava/lang/String;

    const-string p2, "null"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v2, "https://www.goodreads.com/user/sign_in?"

    const-string v5, "url: "

    const-string v6, "Exceeded max retry navigation count"

    iget v9, p0, Lco/fable/goodreads/data/w;->r:I

    if-nez p2, :cond_1c

    const-string p2, "goodreads.com"

    invoke-static {v1, p2, v7}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    const-string v10, "User is not authenticated: "

    iget-object v11, p0, Lco/fable/goodreads/data/w;->y:Lqw/l;

    if-eqz p2, :cond_14

    invoke-virtual {p0, v1, p1}, Lco/fable/goodreads/data/w;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_11

    const-string p2, "User is authenticated: "

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-boolean p2, p0, Lco/fable/goodreads/data/w;->B:Z

    if-nez p2, :cond_8

    sget-object p2, Lco/fable/analytics/u3;->c:Lco/fable/analytics/u3;

    invoke-interface {v11, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, p0, Lco/fable/goodreads/data/w;->B:Z

    :cond_8
    sget-object p2, Lco/fable/goodreads/data/GoodReadsOverlay;->IMPORT_LOADING:Lco/fable/goodreads/data/GoodReadsOverlay;

    iput-object p2, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    :try_start_0
    sget-object p2, Lco/fable/common/a;->l:Lm00/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll00/o1;->a:Ll00/o1;

    invoke-virtual {p2, v0, p1}, Lm00/c;->b(Lh00/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "processUserLoggedIn decodeHtml: "

    invoke-static {p2, p1}, Lco/fable/analytics/z;->t(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v8

    :goto_2
    if-eqz p1, :cond_26

    const-string p2, "html.mobile"

    invoke-static {p1, p2, v7}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_10

    const-string p2, "html class=\"mobile"

    invoke-static {p1, p2, v7}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_9

    goto/16 :goto_5

    :cond_9
    const-string p2, "html class=\"desktop"

    invoke-static {p1, p2, v7}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    const/4 v0, 0x3

    const-string v2, "review/list"

    if-eqz p2, :cond_d

    invoke-static {v1, v2, v7}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-boolean p2, p0, Lco/fable/goodreads/data/w;->K:Z

    if-nez p2, :cond_a

    sget-object p2, Lco/fable/analytics/p3;->c:Lco/fable/analytics/p3;

    invoke-interface {v11, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, p0, Lco/fable/goodreads/data/w;->K:Z

    :cond_a
    const-string p2, "Found review list url, parse RSS"

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p2

    new-instance v2, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;

    invoke-direct {v2, p0, p1, v1, v8}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;-><init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    invoke-static {p2, v8, v8, v2, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto :goto_3

    :cond_b
    iget-boolean p1, p0, Lco/fable/goodreads/data/w;->J:Z

    if-nez p1, :cond_c

    sget-object p1, Lco/fable/analytics/h3;->c:Lco/fable/analytics/h3;

    invoke-interface {v11, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, p0, Lco/fable/goodreads/data/w;->J:Z

    :cond_c
    const-string p1, "Found desktop css, navigate to review/list"

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    const-string p1, "https://www.goodreads.com/review/list"

    iput-object p1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lco/fable/goodreads/data/w;->e()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_d
    const-string p2, "html does not contain mobile or desktop"

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-static {v1, v2, v7}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_e

    const-string p2, "No css classification, attempt to process RSS"

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lco/fable/goodreads/data/w;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_26

    const-string p2, "Found RSS through retry"

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p2

    new-instance v2, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;

    invoke-direct {v2, p0, p1, v1, v8}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;-><init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    invoke-static {p2, v8, v8, v2, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_e
    const-string p2, "User not on Review screen, attempt to retry"

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget p2, p0, Lco/fable/goodreads/data/w;->G:I

    if-ge p2, v9, :cond_f

    iget-object p1, p0, Lco/fable/goodreads/data/w;->C:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lco/fable/goodreads/data/w;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    iget p1, p0, Lco/fable/goodreads/data/w;->G:I

    add-int/2addr p1, v4

    iput p1, p0, Lco/fable/goodreads/data/w;->G:I

    invoke-virtual {p0}, Lco/fable/goodreads/data/w;->e()V

    goto :goto_4

    :cond_f
    invoke-static {v6}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    const-string p2, "processUserLoggedIn html: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    sget-object p1, Lco/fable/analytics/o3;->c:Lco/fable/analytics/o3;

    invoke-interface {v11, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lco/fable/goodreads/data/GoodReadsFailedException;

    const-string p2, "PreScrapeFailed"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_10
    :goto_5
    const-string p1, "https://www.goodreads.com/toggle_mobile"

    iput-object p1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    const-string p1, "Found mobile css, navigate to desktop"

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/fable/goodreads/data/w;->e()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-boolean p1, p0, Lco/fable/goodreads/data/w;->B:Z

    if-eqz p1, :cond_13

    invoke-static {v1, v3, v7}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_13

    const-string p1, "scrape has started, but user is no longer logged in"

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    move-object v3, v2

    :cond_12
    iput-object v3, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    :cond_13
    sget-object p1, Lco/fable/goodreads/data/GoodReadsOverlay;->NONE:Lco/fable/goodreads/data/GoodReadsOverlay;

    iput-object p1, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    invoke-virtual {p0}, Lco/fable/goodreads/data/w;->e()V

    goto/16 :goto_6

    :cond_14
    invoke-static {v1, v0, v7}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_15

    const-string p1, "GR Url contains unsupported fb_url"

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/data/GoodReadsFailedException;

    const-string p2, "onImportFailed"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    sget-object p1, Lco/fable/goodreads/data/GoodReadsOverlay;->FACEBOOK_UNSUPPORTED:Lco/fable/goodreads/data/GoodReadsOverlay;

    iput-object p1, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    sget-object p1, Lco/fable/analytics/j3;->c:Lco/fable/analytics/j3;

    invoke-interface {v11, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lco/fable/goodreads/data/w;->e()V

    goto/16 :goto_6

    :cond_15
    const-string p2, "GR unknown navigation: "

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "overlay: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    const-string p2, "ap/sign"

    invoke-static {v1, p2, v7}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_16

    const-string p2, "account.amazon"

    invoke-static {v1, p2, v7}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_17

    :cond_16
    iget-boolean p2, p0, Lco/fable/goodreads/data/w;->B:Z

    if-eqz p2, :cond_18

    :cond_17
    new-instance p2, Lco/fable/goodreads/data/GoodReadsFailedException;

    const-string v0, "UnknownNavigation"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :cond_18
    invoke-virtual {p0, v1, p1}, Lco/fable/goodreads/data/w;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const-string v0, "unknown retries: "

    if-nez p2, :cond_1b

    iget p2, p0, Lco/fable/goodreads/data/w;->I:I

    if-ge p2, v9, :cond_1b

    iget-boolean p2, p0, Lco/fable/goodreads/data/w;->B:Z

    if-eqz p2, :cond_1a

    iget-object p2, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    sget-object v5, Lco/fable/goodreads/data/GoodReadsOverlay;->IMPORT_LOADING:Lco/fable/goodreads/data/GoodReadsOverlay;

    if-ne p2, v5, :cond_1a

    sget-object p1, Lco/fable/goodreads/data/GoodReadsOverlay;->NONE:Lco/fable/goodreads/data/GoodReadsOverlay;

    iput-object p1, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/data/GoodReadsFailedException;

    const-string p2, "UnknownStateNavigation"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    iget-object p1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    move-object v3, v2

    :cond_19
    iput-object v3, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    iget p1, p0, Lco/fable/goodreads/data/w;->I:I

    add-int/2addr p1, v4

    iput p1, p0, Lco/fable/goodreads/data/w;->I:I

    invoke-virtual {p0}, Lco/fable/goodreads/data/w;->e()V

    goto/16 :goto_6

    :cond_1a
    const-string p2, "not in auth state: url: "

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    const-string p2, "not in auth state: html: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-boolean p1, p0, Lco/fable/goodreads/data/w;->B:Z

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "not in auth state: scrape: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "not in auth state: overlay: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget p1, p0, Lco/fable/goodreads/data/w;->I:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1b
    const-string p2, "not in auth state: logged url: "

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    const-string p2, "not in auth state: logged html: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget p1, p0, Lco/fable/goodreads/data/w;->I:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1c
    iget-boolean p2, p0, Lco/fable/goodreads/data/w;->E:Z

    const-string v0, "onHtmlEmpty"

    const-string v7, "processHtmlString html: "

    const-string v8, "Retrying with authenticated: "

    if-eqz p2, :cond_1e

    iget p2, p0, Lco/fable/goodreads/data/w;->G:I

    if-ge p2, v9, :cond_1d

    sget-object p1, Lco/fable/goodreads/data/GoodReadsOverlay;->IMPORT_LOADING:Lco/fable/goodreads/data/GoodReadsOverlay;

    iput-object p1, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    iget-object p1, p0, Lco/fable/goodreads/data/w;->C:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lco/fable/goodreads/data/w;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    iget p1, p0, Lco/fable/goodreads/data/w;->G:I

    add-int/2addr p1, v4

    iput p1, p0, Lco/fable/goodreads/data/w;->G:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/fable/goodreads/data/w;->e()V

    goto/16 :goto_6

    :cond_1d
    invoke-static {v6}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/data/GoodReadsFailedException;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    goto/16 :goto_6

    :cond_1e
    const-string p2, "Retrying due to html being null"

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v10, "html: "

    invoke-direct {p2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget p2, p0, Lco/fable/goodreads/data/w;->G:I

    if-ge p2, v9, :cond_20

    sget-object p1, Lco/fable/goodreads/data/GoodReadsOverlay;->NONE:Lco/fable/goodreads/data/GoodReadsOverlay;

    iput-object p1, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    iget-object p1, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    move-object v3, v2

    :cond_1f
    iput-object v3, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    iget p1, p0, Lco/fable/goodreads/data/w;->G:I

    add-int/2addr p1, v4

    iput p1, p0, Lco/fable/goodreads/data/w;->G:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/fable/goodreads/data/w;->e()V

    goto/16 :goto_6

    :cond_20
    invoke-static {v6}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/data/GoodReadsFailedException;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    goto/16 :goto_6

    :cond_21
    instance-of p2, p1, Lco/fable/goodreads/data/d;

    if-eqz p2, :cond_22

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-interface {v6, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_22
    instance-of p2, p1, Lco/fable/goodreads/data/e;

    if-eqz p2, :cond_23

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    sget-object p1, Lco/fable/goodreads/data/GoodReadsOverlay;->NONE:Lco/fable/goodreads/data/GoodReadsOverlay;

    iput-object p1, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    iput-object v3, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lco/fable/goodreads/data/w;->e()V

    goto :goto_6

    :cond_23
    instance-of p2, p1, Lco/fable/goodreads/data/g;

    if-eqz p2, :cond_24

    move-object p2, p1

    check-cast p2, Lco/fable/goodreads/data/g;

    iget-object p2, p2, Lco/fable/goodreads/data/g;->a:Ljava/lang/String;

    if-eqz p2, :cond_26

    invoke-static {p2, v0, v7}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_26

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GR event contains fb_url: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    sget-object p1, Lco/fable/goodreads/data/GoodReadsOverlay;->FACEBOOK_UNSUPPORTED:Lco/fable/goodreads/data/GoodReadsOverlay;

    iput-object p1, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    iput-object v8, p0, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lco/fable/goodreads/data/w;->e()V

    goto :goto_6

    :cond_24
    instance-of p2, p1, Lco/fable/goodreads/data/f;

    if-eqz p2, :cond_25

    check-cast p1, Lco/fable/goodreads/data/f;

    iget-object p1, p1, Lco/fable/goodreads/data/f;->a:Ljava/lang/String;

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    goto :goto_6

    :cond_25
    instance-of p2, p1, Lco/fable/goodreads/data/j;

    if-eqz p2, :cond_27

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lsb/of;

    sget-object p2, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;->CHAT:Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    const-string v0, "Problem with my Goodreads import"

    const-string v1, "[ANDROID] I\u2019m importing my Goodreads data, but it\u2019s taking too long. Can you help me resolve my problem?"

    invoke-direct {p1, p2, v0, v1}, Lsb/of;-><init>(Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_27
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, v7}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public final i(Lco/fable/goodreads/data/q;)V
    .locals 2

    sget-object v0, Lco/fable/goodreads/data/o;->a:Lco/fable/goodreads/data/o;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lco/fable/goodreads/data/w;->y:Lqw/l;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    sget-object v0, Lco/fable/goodreads/data/GoodReadsOverlay;->IMPORT_LOADING:Lco/fable/goodreads/data/GoodReadsOverlay;

    if-ne p1, v0, :cond_2

    sget-object p1, Lco/fable/analytics/d3;->c:Lco/fable/analytics/d3;

    invoke-interface {v1, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lco/fable/goodreads/data/p;->a:Lco/fable/goodreads/data/p;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    sget-object v0, Lco/fable/goodreads/data/GoodReadsOverlay;->IMPORT_LOADING:Lco/fable/goodreads/data/GoodReadsOverlay;

    if-ne p1, v0, :cond_2

    sget-object p1, Lco/fable/analytics/f3;->c:Lco/fable/analytics/f3;

    invoke-interface {v1, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Lco/fable/goodreads/data/n;->a:Lco/fable/goodreads/data/n;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lco/fable/goodreads/data/w;->z:Lco/fable/goodreads/data/GoodReadsOverlay;

    sget-object v0, Lco/fable/goodreads/data/GoodReadsOverlay;->IMPORT_LOADING:Lco/fable/goodreads/data/GoodReadsOverlay;

    if-ne p1, v0, :cond_2

    sget-object p1, Lco/fable/analytics/e3;->c:Lco/fable/analytics/e3;

    invoke-interface {v1, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const-string v0, "ap/forgotpassword"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "about/terms"

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "about/privacy"

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "help.goodreads"

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ap/cvf"

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ap/oa"

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "amazon.com"

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "accounts.google.com"

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ap-handler"

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ap-handler/sign-in"

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "user/create_p2"

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "user/reading_challenge_reg"

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "user/edit_fav_genres"

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "user/rate_books"

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "recommendations"

    invoke-static {p1, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const-string v3, "blog/"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "book/"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "list/show"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "about/"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "community/"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "guidelines"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "group"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "ask_the_author"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "quotes"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "giveaway"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "genres"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "news"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "choiceawards"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "goodreads.com/list?ref"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "site_banner_suppress"

    invoke-static {p1, v3, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v2

    :goto_3
    const-string v4, "ap/register"

    invoke-static {p1, v4, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const-string v5, "ap/sign"

    if-nez v4, :cond_5

    invoke-static {p1, v5, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "ap/new"

    invoke-static {p1, v4, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "user/register"

    invoke-static {p1, v4, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "user/sign"

    invoke-static {p1, v4, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "user/new"

    invoke-static {p1, v4, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move v4, v1

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v2

    :goto_5
    const-string v6, "Sign up with email"

    invoke-static {p2, v6, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    const-string v7, "Already a member"

    invoke-static {p2, v7, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    const-string v8, "apple.com"

    invoke-static {p1, v8, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    const-string v9, "facebook.com"

    invoke-static {p1, v9, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    const-string v10, "Log into Facebook"

    invoke-static {p2, v10, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez v6, :cond_6

    if-nez v7, :cond_6

    if-nez v4, :cond_6

    if-nez v8, :cond_6

    if-nez v9, :cond_6

    if-nez p2, :cond_6

    if-nez v0, :cond_6

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    iput-boolean v2, p0, Lco/fable/goodreads/data/w;->E:Z

    const-string p2, "url: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v6, "isUserInUnDesiredState: "

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "isGoodReadsSignInUrl: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "isLoggedIntoGoodReads: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "isUserOnSubSite: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-static {p1, v5, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lco/fable/goodreads/data/w;->y:Lqw/l;

    sget-object p2, Lco/fable/analytics/m3;->c:Lco/fable/analytics/m3;

    invoke-interface {p1, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return v2
.end method
