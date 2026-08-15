.class public final Ltr/g;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;I)V
    .locals 0

    iput p2, p0, Ltr/g;->a:I

    iput-object p1, p0, Ltr/g;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ltr/g;->a:I

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltr/g;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    iget-object v1, v0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->b:Ls50/r;

    iget-object v1, v1, Ls50/r;->f:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->e(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;)J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-long v4, v0

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/bumptech/glide/d;->j(Landroid/view/View;ZJFI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Ltr/g;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    iget-object v1, v0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->b:Ls50/r;

    iget-object v2, v1, Ls50/r;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->e(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;)J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-long v4, v0

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/bumptech/glide/d;->j(Landroid/view/View;ZJFI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
