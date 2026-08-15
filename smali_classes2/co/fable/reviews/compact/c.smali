.class public final synthetic Lco/fable/reviews/compact/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/data/BookReview;

.field public final synthetic c:Lqw/l;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/BookReview;Lqw/l;II)V
    .locals 0

    iput p4, p0, Lco/fable/reviews/compact/c;->a:I

    iput-object p1, p0, Lco/fable/reviews/compact/c;->b:Lco/fable/data/BookReview;

    iput-object p2, p0, Lco/fable/reviews/compact/c;->c:Lqw/l;

    iput p3, p0, Lco/fable/reviews/compact/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/reviews/compact/c;->a:I

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lco/fable/reviews/compact/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/reviews/compact/c;->b:Lco/fable/data/BookReview;

    iget-object v1, p0, Lco/fable/reviews/compact/c;->c:Lqw/l;

    invoke-static {v0, v1, p1, p2}, Lco/fable/reviews/compact/r;->CompactReviewHeader(Lco/fable/data/BookReview;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lco/fable/reviews/compact/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/reviews/compact/c;->b:Lco/fable/data/BookReview;

    iget-object v1, p0, Lco/fable/reviews/compact/c;->c:Lqw/l;

    invoke-static {v0, v1, p1, p2}, Lco/fable/reviews/compact/d;->CompactReviewCard(Lco/fable/data/BookReview;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
