.class final Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;
.super Liw/c;
.source "SourceFile"


# annotations
.annotation runtime Liw/e;
    c = "co.fable.reviews.ReviewsModule"
    f = "ReviewsModule.kt"
    l = {
        0x6c
    }
    m = "getBookReviewsForBook"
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

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/fable/reviews/m0;


# direct methods
.method public constructor <init>(Lco/fable/reviews/m0;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->this$0:Lco/fable/reviews/m0;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->label:I

    iget-object v0, p0, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->this$0:Lco/fable/reviews/m0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lco/fable/reviews/m0;->b(Ljava/lang/String;IILjava/lang/String;Liw/c;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
