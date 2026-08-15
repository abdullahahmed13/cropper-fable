.class public final Lbs/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;I)V
    .locals 0

    iput p2, p0, Lbs/a;->a:I

    iput-object p1, p0, Lbs/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lbs/a;->a:I

    iget-object v1, p0, Lbs/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "layoutInflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_activity_custom_navigate:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout;

    sget v2, Lcom/helpscout/beacon/ui/R$id;->customNavigateErrorView:I

    invoke-static {v0, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    if-eqz v3, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->customNavigateLoadingView:I

    invoke-static {v0, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    if-eqz v4, :cond_0

    new-instance v0, Ls50/j;

    invoke-direct {v0, v1, v3, v4}, Ls50/j;-><init>(Landroid/widget/FrameLayout;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->B:I

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->D3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
