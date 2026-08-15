.class public final Lor/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;I)V
    .locals 0

    iput p2, p0, Lor/a;->a:I

    iput-object p1, p0, Lor/a;->b:Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lor/a;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lor/a;->b:Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v2, "layoutInflater"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_activity_full_screen_image:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->appBarLayout:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->attachmentGif:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->attachmentImage:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lexternal/com/github/chrisbanes/photoview/PhotoView;

    if-eqz v6, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->loadingIndicator:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ProgressBar;

    if-eqz v7, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->toolbar:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    if-eqz v8, :cond_0

    new-instance v3, Ls50/l;

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-direct/range {v3 .. v8}, Ls50/l;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lexternal/com/github/chrisbanes/photoview/PhotoView;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/Toolbar;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v2}, Lyn/a;->g(Landroid/content/ComponentCallbacks;)Lm30/a;

    move-result-object v0

    const-class v2, Lp9/l;

    sget-object v3, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    invoke-virtual {v0, v1, v1, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v2}, Lyn/a;->g(Landroid/content/ComponentCallbacks;)Lm30/a;

    move-result-object v0

    const-class v2, Lp9/g;

    sget-object v3, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    invoke-virtual {v0, v1, v1, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v0, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->x:I

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->u3()Ls50/l;

    move-result-object v0

    iget-object v0, v0, Ls50/l;->d:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v0, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->x:I

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->u3()Ls50/l;

    move-result-object v0

    iget-object v0, v0, Ls50/l;->d:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v0, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->x:I

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->u3()Ls50/l;

    move-result-object v0

    iget-object v0, v0, Ls50/l;->d:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget v0, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->x:I

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->u3()Ls50/l;

    move-result-object v0

    iget-object v0, v0, Ls50/l;->d:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
