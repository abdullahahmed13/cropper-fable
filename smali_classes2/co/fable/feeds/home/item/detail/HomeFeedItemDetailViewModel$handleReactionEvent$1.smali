.class final Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;
.super Liw/c;
.source "SourceFile"


# annotations
.annotation runtime Liw/e;
    c = "co.fable.feeds.home.item.detail.HomeFeedItemDetailViewModel"
    f = "HomeFeedItemDetailViewModel.kt"
    l = {
        0xa2,
        0xa7,
        0xaf,
        0xb3,
        0xb6,
        0xbd
    }
    m = "handleReactionEvent"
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

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/fable/feeds/home/item/detail/n;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/item/detail/n;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->this$0:Lco/fable/feeds/home/item/detail/n;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->label:I

    iget-object p1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->this$0:Lco/fable/feeds/home/item/detail/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lco/fable/feeds/home/item/detail/n;->f(Lco/fable/core/chatmessage/c2;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
