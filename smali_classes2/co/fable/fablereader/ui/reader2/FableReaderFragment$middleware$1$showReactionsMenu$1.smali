.class final Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;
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
    c = "co.fable.fablereader.ui.reader2.FableReaderFragment$middleware$1$showReactionsMenu$1"
    f = "FableReaderFragment.kt"
    l = {
        0x188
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
.field final synthetic $visible:Lwz/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwz/t0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;


# direct methods
.method public constructor <init>(Lwz/t0;Lco/fable/fablereader/ui/reader2/FableReaderFragment;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;->$visible:Lwz/t0;

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;->$visible:Lwz/t0;

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-direct {v0, v1, v2, p2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;-><init>(Lwz/t0;Lco/fable/fablereader/ui/reader2/FableReaderFragment;Lgw/c;)V

    iput-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;->$visible:Lwz/t0;

    new-instance v2, La1/t1;

    iget-object v4, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    const/16 v5, 0x8

    invoke-direct {v2, v5, v4, v0}, La1/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;->label:I

    check-cast p1, Lwz/m1;

    invoke-virtual {p1, v2, p0}, Lwz/m1;->a(Lwz/k;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(IZ)V

    throw p1
.end method
