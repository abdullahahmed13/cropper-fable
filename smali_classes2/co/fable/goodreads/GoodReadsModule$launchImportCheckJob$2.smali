.class final Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;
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
    c = "co.fable.goodreads.GoodReadsModule$launchImportCheckJob$2"
    f = "GoodReadsModule.kt"
    l = {}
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
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/goodreads/k;


# direct methods
.method public constructor <init>(Lco/fable/goodreads/k;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;->this$0:Lco/fable/goodreads/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance v0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;

    iget-object v1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;->this$0:Lco/fable/goodreads/k;

    invoke-direct {v0, v1, p2}, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;-><init>(Lco/fable/goodreads/k;Lgw/c;)V

    iput-object p1, v0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;->this$0:Lco/fable/goodreads/k;

    iget-object p1, p1, Lco/fable/goodreads/k;->e:Ltz/v1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltz/m1;->b()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object p1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;->this$0:Lco/fable/goodreads/k;

    new-instance v1, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;-><init>(Lco/fable/goodreads/k;Lgw/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    move-result-object v0

    iput-object v0, p1, Lco/fable/goodreads/k;->e:Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
