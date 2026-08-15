.class public final Lzr/f;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;I)V
    .locals 0

    iput p2, p0, Lzr/f;->a:I

    iput-object p1, p0, Lzr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lzr/f;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lzr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v2, "layoutInflater"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    sget v3, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_activity_home:I

    invoke-virtual {v0, v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->askPage:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ScrollView;

    if-eqz v2, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->homeAnswersView:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;

    if-eqz v5, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->homeAppBarContainer:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->homeAppBarExitButton:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->homeAskChooserView:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;

    if-eqz v8, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->homeErrorView:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    if-eqz v9, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->homeLoading:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    if-eqz v10, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->homeNoTabsTitle:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->homeTabs:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v12, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->homeViewPager:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;

    if-eqz v13, :cond_0

    new-instance v3, Ls50/n;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v13}, Ls50/n;-><init>(Landroid/widget/LinearLayout;Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;Landroid/widget/TextView;Lcom/google/android/material/tabs/TabLayout;Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;)V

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
    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->C:I

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;

    sget-object v2, Lzr/o;->ASK:Lzr/o;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/l;->setCurrentItem(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->C:I

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->E3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->C:I

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;

    sget-object v1, Lzr/o;->ASK:Lzr/o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/l;->setCurrentItem(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->C:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x3ed

    invoke-virtual {v2, v0, v1}, Lf/n;->startActivityForResult(Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->C:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v1, 0x3f3

    invoke-virtual {v2, v0, v1}, Lf/n;->startActivityForResult(Landroid/content/Intent;I)V

    sget v0, Lcom/helpscout/beacon/ui/R$anim;->hs_beacon_ask_from_right_in:I

    sget v1, Lcom/helpscout/beacon/ui/R$anim;->hs_beacon_ask_from_left_out:I

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->C:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x3eb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcw/m;

    const-string v5, "EXTRA_FOR_RESULT_REQUEST_CODE"

    invoke-direct {v4, v5, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lcw/m;

    const-string v6, "EXTRA_HOME_IS_BACK_STACK"

    invoke-direct {v5, v6, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lcw/m;

    move-result-object v3

    invoke-static {v3}, Li40/d;->b([Lcw/m;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "putExtras(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lf/n;->startActivityForResult(Landroid/content/Intent;I)V

    sget v0, Lcom/helpscout/beacon/ui/R$anim;->hs_beacon_ask_from_right_in:I

    sget v1, Lcom/helpscout/beacon/ui/R$anim;->hs_beacon_ask_from_left_out:I

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
