.class final Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;
.super Liw/c;
.source "SourceFile"


# annotations
.annotation runtime Liw/e;
    c = "co.fable.reviews.compact.CompactReviewListModule"
    f = "CompactReviewListModule.kt"
    l = {
        0x119,
        0x11a,
        0x122,
        0x127
    }
    m = "getReviewsForBook"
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

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/fable/reviews/compact/u;


# direct methods
.method public constructor <init>(Lco/fable/reviews/compact/u;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->this$0:Lco/fable/reviews/compact/u;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->label:I

    iget-object p1, p0, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->this$0:Lco/fable/reviews/compact/u;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0, v1}, Lco/fable/reviews/compact/u;->c(ILiw/c;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
