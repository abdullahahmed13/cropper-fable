.class public final synthetic Lco/fable/goodreads/data/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/goodreads/data/w;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lco/fable/goodreads/data/v;->a:I

    iput-object p1, p0, Lco/fable/goodreads/data/v;->b:Lco/fable/goodreads/data/w;

    iput-object p2, p0, Lco/fable/goodreads/data/v;->c:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/goodreads/data/v;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lco/fable/goodreads/data/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/goodreads/data/v;->b:Lco/fable/goodreads/data/w;

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v1

    new-instance v2, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;

    iget-object v3, p0, Lco/fable/goodreads/data/v;->c:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/goodreads/data/v;->d:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$3$1;-><init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/fable/goodreads/data/v;->b:Lco/fable/goodreads/data/w;

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v1

    new-instance v2, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$1$1;

    iget-object v3, p0, Lco/fable/goodreads/data/v;->c:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/goodreads/data/v;->d:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lco/fable/goodreads/data/GoodReadsImportSubmitViewModel$downloadRssFilesAndUploadToFable$2$1$1;-><init>(Lco/fable/goodreads/data/w;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
