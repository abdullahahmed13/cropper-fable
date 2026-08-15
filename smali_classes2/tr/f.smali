.class public final Ltr/f;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;I)V
    .locals 0

    iput p2, p0, Ltr/f;->a:I

    iput-object p1, p0, Ltr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ltr/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$integer;->hs_beacon_rating_feedback_thanks_duration_out:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ltr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$integer;->hs_beacon_rating_feedback_thanks_delay_out:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ltr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$integer;->hs_beacon_rating_feedback_thanks_delay_in:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ltr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    invoke-interface {v0}, Ld30/a;->getKoin()Lc30/a;

    move-result-object v0

    iget-object v0, v0, Lc30/a;->a:Ll30/a;

    iget-object v0, v0, Ll30/a;->d:Lm30/a;

    const-class v1, Lp9/g;

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ltr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ltr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$integer;->hs_beacon_rating_revert_duration_in:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Ltr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    iget-boolean v1, v0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->r:Lsr/j;

    invoke-virtual {v0, v1}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->f(Lqw/a;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Ltr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    iget-object v1, v0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->b:Ls50/r;

    iget-object v1, v1, Ls50/r;->f:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/bumptech/glide/d;->d(Landroid/view/View;Ljava/lang/Long;JLqw/a;I)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->f:Landroid/view/ViewPropertyAnimator;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Ltr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->h(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Ltr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    iget-object v1, v0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->b:Ls50/r;

    iget-object v2, v1, Ls50/r;->e:Landroid/widget/ImageView;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/bumptech/glide/d;->d(Landroid/view/View;Ljava/lang/Long;JLqw/a;I)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->g:Landroid/view/ViewPropertyAnimator;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
