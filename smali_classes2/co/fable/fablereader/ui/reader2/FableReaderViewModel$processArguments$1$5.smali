.class final Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;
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
    c = "co.fable.fablereader.ui.reader2.FableReaderViewModel$processArguments$1$5"
    f = "FableReaderViewModel.kt"
    l = {
        0x168
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "Lub/b0;",
        "<anonymous>",
        "(Ltz/z;)Lub/b0;"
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

.field label:I

.field final synthetic this$0:Lco/fable/fablereader/ui/reader2/b0;


# direct methods
.method public constructor <init>(Lco/fable/fablereader/ui/reader2/b0;Ljava/lang/String;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;->this$0:Lco/fable/fablereader/ui/reader2/b0;

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;->$bookId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;->this$0:Lco/fable/fablereader/ui/reader2/b0;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;->$bookId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;-><init>(Lco/fable/fablereader/ui/reader2/b0;Ljava/lang/String;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;->this$0:Lco/fable/fablereader/ui/reader2/b0;

    iget-object p1, p1, Lco/fable/fablereader/ui/reader2/b0;->c:Lco/fable/core/n0;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;->$bookId:Ljava/lang/String;

    iput v2, p0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;->label:I

    check-cast p1, Lco/fable/core/l1;

    invoke-virtual {p1, v1, p0}, Lco/fable/core/l1;->a(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
