.class final Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;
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
    c = "co.fable.fablereader.ui.reader2.FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1"
    f = "FableReaderFragment.kt"
    l = {
        0x196
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ltz/z;",
        "",
        "Lco/fable/data/annotations/ReactionKey;",
        "<anonymous>",
        "(Ltz/z;)Ljava/util/Set;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $intersectingAnnotations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lca/a;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;


# direct methods
.method public constructor <init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Ljava/util/List;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;->$intersectingAnnotations:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;->$intersectingAnnotations:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Ljava/util/List;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;->label:I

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

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {p1}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object p1

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;->$intersectingAnnotations:Ljava/util/List;

    iput v2, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lco/fable/fablereader/ui/reader2/b0;->e(Ljava/util/List;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
