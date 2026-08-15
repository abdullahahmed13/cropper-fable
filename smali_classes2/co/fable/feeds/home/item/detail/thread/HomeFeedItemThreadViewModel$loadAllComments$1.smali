.class final Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;
.super Liw/c;
.source "SourceFile"


# annotations
.annotation runtime Liw/e;
    c = "co.fable.feeds.home.item.detail.thread.HomeFeedItemThreadViewModel"
    f = "HomeFeedItemThreadViewModel.kt"
    l = {
        0x13f,
        0x140
    }
    m = "loadAllComments"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field I$0:I

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/fable/feeds/home/item/detail/thread/j;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/item/detail/thread/j;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;->this$0:Lco/fable/feeds/home/item/detail/thread/j;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;->label:I

    iget-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;->this$0:Lco/fable/feeds/home/item/detail/thread/j;

    invoke-virtual {p1, p0}, Lco/fable/feeds/home/item/detail/thread/j;->e(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
