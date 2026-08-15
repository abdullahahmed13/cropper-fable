.class final Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;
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
    c = "co.fable.fablereader.ui.reader2.ReadLockedExplainerDialog$onCreate$1"
    f = "ReadLockedExplainerDialog.kt"
    l = {
        0x3a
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
.field final synthetic $bookId:Ljava/lang/String;

.field final synthetic $origin:Lco/fable/data/AnalyticsOrigin;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;->$bookId:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;->$origin:Lco/fable/data/AnalyticsOrigin;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;->$bookId:Ljava/lang/String;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;->$origin:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/fable/core/di/j;->a()Lco/fable/core/f1;

    move-result-object p1

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;->$bookId:Ljava/lang/String;

    iput v3, p0, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;->label:I

    invoke-virtual {p1, v1, p0}, Lco/fable/core/f1;->b(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lub/a;

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    new-instance v0, Lco/fable/analytics/y7;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {p1, v2}, Lco/fable/core/database/a;->a(Lub/a;Lco/fable/data/x7;)Lco/fable/data/Book;

    move-result-object p1

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;->$origin:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v0, p1, v1}, Lco/fable/analytics/y7;-><init>(Lco/fable/data/Book;Lco/fable/data/AnalyticsOrigin;)V

    invoke-static {v0}, Lco/fable/common/a;->i(Lco/fable/analytics/r8;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    const-string p1, "databaseModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method
