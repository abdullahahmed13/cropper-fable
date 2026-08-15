.class final Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;
.super Liw/c;
.source "SourceFile"


# annotations
.annotation runtime Liw/e;
    c = "co.fable.feeds.home.HomeFeedViewModel"
    f = "HomeFeedViewModel.kt"
    l = {
        0x341
    }
    m = "emitState"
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

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field Z$3:Z

.field Z$4:Z

.field Z$5:Z

.field Z$6:Z

.field Z$7:Z

.field Z$8:Z

.field Z$9:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/fable/feeds/home/k1;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/k1;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->this$0:Lco/fable/feeds/home/k1;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->label:I

    iget-object p1, p0, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->this$0:Lco/fable/feeds/home/k1;

    sget-object v0, Lco/fable/feeds/home/k1;->S:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lco/fable/feeds/home/k1;->a(ZZZLgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
