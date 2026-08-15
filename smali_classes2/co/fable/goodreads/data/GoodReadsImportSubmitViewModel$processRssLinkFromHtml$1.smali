.class final Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;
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
    c = "co.fable.goodreads.data.GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1"
    f = "GoodReadsImportSubmitViewModel.kt"
    l = {
        0x244,
        0x245
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $html:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/goodreads/data/w;


# direct methods
.method public constructor <init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->this$0:Lco/fable/goodreads/data/w;

    iput-object p2, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->$html:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance p1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;

    iget-object v0, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->this$0:Lco/fable/goodreads/data/w;

    iget-object v1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->$html:Ljava/lang/String;

    iget-object v2, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->$url:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;-><init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->this$0:Lco/fable/goodreads/data/w;

    iget-object v1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->$html:Ljava/lang/String;

    iget-object v5, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->$url:Ljava/lang/String;

    invoke-virtual {p1, v1, v5}, Lco/fable/goodreads/data/w;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->this$0:Lco/fable/goodreads/data/w;

    iget-object p1, p1, Lco/fable/goodreads/data/w;->f:Landroid/content/SharedPreferences;

    const-string v1, "key_rss_url"

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Get RSS Link from shared preference: "

    invoke-static {v1, p1}, Lco/fable/analytics/z;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object v1, p1

    if-nez v1, :cond_6

    iget-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->this$0:Lco/fable/goodreads/data/w;

    iget v0, p1, Lco/fable/goodreads/data/w;->G:I

    iget p1, p1, Lco/fable/goodreads/data/w;->r:I

    if-ge v0, p1, :cond_4

    const-string p1, "Retrying because RSS link is missing "

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->this$0:Lco/fable/goodreads/data/w;

    iget-object v0, p1, Lco/fable/goodreads/data/w;->C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lco/fable/goodreads/data/w;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    iget-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->this$0:Lco/fable/goodreads/data/w;

    iget v0, p1, Lco/fable/goodreads/data/w;->G:I

    add-int/2addr v0, v2

    iput v0, p1, Lco/fable/goodreads/data/w;->G:I

    invoke-virtual {p1}, Lco/fable/goodreads/data/w;->e()V

    goto/16 :goto_2

    :cond_4
    if-ne v0, p1, :cond_5

    const-string p1, "Exceed retries, trying sign-in url"

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->this$0:Lco/fable/goodreads/data/w;

    const-string v0, "https://www.goodreads.com/user/sign_in"

    iput-object v0, p1, Lco/fable/goodreads/data/w;->D:Ljava/lang/String;

    iget v0, p1, Lco/fable/goodreads/data/w;->G:I

    add-int/2addr v0, v2

    iput v0, p1, Lco/fable/goodreads/data/w;->G:I

    invoke-virtual {p1}, Lco/fable/goodreads/data/w;->e()V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->$url:Ljava/lang/String;

    const-string v0, "Cannot find RSS link: "

    invoke-static {v0, p1}, Lco/fable/analytics/z;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->this$0:Lco/fable/goodreads/data/w;

    iget-object p1, p1, Lco/fable/goodreads/data/w;->y:Lqw/l;

    sget-object v0, Lco/fable/analytics/o3;->c:Lco/fable/analytics/o3;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lco/fable/goodreads/data/GoodReadsFailedException;

    const-string v0, "PreScrapeFailed"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    iget-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->this$0:Lco/fable/goodreads/data/w;

    iget-object v0, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->$url:Ljava/lang/String;

    const-string v1, "RSS link is null"

    const-string v2, "Cannot find RSS link"

    invoke-static {p1, v2, v0, v1}, Lco/fable/goodreads/data/w;->b(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p1, "Downloading from "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->this$0:Lco/fable/goodreads/data/w;

    iget-object v5, p1, Lco/fable/goodreads/data/w;->y:Lqw/l;

    new-instance v6, Lco/fable/analytics/r3;

    sget v7, Lco/fable/utils/e;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p1, Lco/fable/goodreads/data/w;->A:J

    sub-long/2addr v7, v9

    const/16 p1, 0x3e8

    int-to-long v9, p1

    div-long/2addr v7, v9

    long-to-int p1, v7

    invoke-direct {v6, p1}, Lco/fable/analytics/r3;-><init>(I)V

    invoke-interface {v5, v6}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->this$0:Lco/fable/goodreads/data/w;

    iput-object v1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->label:I

    invoke-static {p1, v1, p0}, Lco/fable/goodreads/data/w;->d(Lco/fable/goodreads/data/w;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    iget-object p1, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->this$0:Lco/fable/goodreads/data/w;

    iget-object v2, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->$url:Ljava/lang/String;

    iput-object v3, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$processRssLinkFromHtml$1;->label:I

    invoke-static {p1, v2, v1, p0}, Lco/fable/goodreads/data/w;->a(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Liw/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_1
    return-object v0

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
