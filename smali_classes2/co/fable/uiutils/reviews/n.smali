.class public final Lco/fable/uiutils/reviews/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lco/fable/uiutils/reviews/p;

.field public final synthetic d:Lco/fable/uiutils/reviews/BookReviewCardConfig;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lco/fable/uiutils/reviews/p;Lco/fable/uiutils/reviews/BookReviewCardConfig;I)V
    .locals 0

    iput p4, p0, Lco/fable/uiutils/reviews/n;->a:I

    iput-object p1, p0, Lco/fable/uiutils/reviews/n;->b:Lqw/l;

    iput-object p2, p0, Lco/fable/uiutils/reviews/n;->c:Lco/fable/uiutils/reviews/p;

    iput-object p3, p0, Lco/fable/uiutils/reviews/n;->d:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/fable/uiutils/reviews/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/fable/uiutils/reviews/a;

    iget-object v1, p0, Lco/fable/uiutils/reviews/n;->c:Lco/fable/uiutils/reviews/p;

    iget-object v2, v1, Lco/fable/uiutils/reviews/p;->b:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/uiutils/reviews/n;->d:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    iget-object v1, v1, Lco/fable/uiutils/reviews/p;->a:Ljava/lang/String;

    invoke-direct {v0, v3, v2, v1}, Lco/fable/uiutils/reviews/a;-><init>(Lco/fable/uiutils/reviews/BookReviewCardConfig;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/uiutils/reviews/n;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/fable/uiutils/reviews/n;->c:Lco/fable/uiutils/reviews/p;

    iget-object v1, v0, Lco/fable/uiutils/reviews/p;->a:Ljava/lang/String;

    iget-object v0, v0, Lco/fable/uiutils/reviews/p;->c:Ljava/lang/String;

    new-instance v2, Lco/fable/uiutils/reviews/c;

    iget-object v3, p0, Lco/fable/uiutils/reviews/n;->d:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    invoke-direct {v2, v3, v1, v0}, Lco/fable/uiutils/reviews/c;-><init>(Lco/fable/uiutils/reviews/BookReviewCardConfig;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/uiutils/reviews/n;->b:Lqw/l;

    invoke-interface {v0, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/fable/uiutils/reviews/n;->c:Lco/fable/uiutils/reviews/p;

    iget-object v1, v0, Lco/fable/uiutils/reviews/p;->a:Ljava/lang/String;

    iget-object v0, v0, Lco/fable/uiutils/reviews/p;->b:Ljava/lang/String;

    new-instance v2, Lco/fable/uiutils/reviews/a;

    iget-object v3, p0, Lco/fable/uiutils/reviews/n;->d:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    invoke-direct {v2, v3, v0, v1}, Lco/fable/uiutils/reviews/a;-><init>(Lco/fable/uiutils/reviews/BookReviewCardConfig;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/uiutils/reviews/n;->b:Lqw/l;

    invoke-interface {v0, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
