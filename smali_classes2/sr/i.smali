.class public final Lsr/i;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsr/l;

.field public final synthetic c:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;


# direct methods
.method public synthetic constructor <init>(Lsr/l;Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;I)V
    .locals 0

    iput p3, p0, Lsr/i;->a:I

    iput-object p1, p0, Lsr/i;->b:Lsr/l;

    iput-object p2, p0, Lsr/i;->c:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsr/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lsr/i;->b:Lsr/l;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lsr/l;->d()V

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lsr/l;->b:Ls50/r;

    iget-object v1, p1, Ls50/r;->i:Landroid/view/View;

    check-cast v1, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->scrollTo(II)V

    iget-object v1, p0, Lsr/i;->c:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->getDeviceHasLeftFeedback()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Ls50/r;->f:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    const/16 v1, -0x4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {p1, v2, v1, v3}, Lcom/bumptech/glide/d;->f(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v0}, Lsr/l;->c(Lsr/l;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Ls50/r;->j:Landroid/view/View;

    check-cast p1, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v0}, Lsr/l;->b()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsr/i;->b:Lsr/l;

    iget-object v0, v0, Lsr/l;->f:Lsr/h;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lsr/h;->b:Las/f;

    iget-object v1, p0, Lsr/i;->c:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->getAllLinkedArticleUrls()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Las/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    const-string p1, "clickHandlers"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
