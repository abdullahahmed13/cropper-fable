.class public final Las/c;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V
    .locals 0

    iput p2, p0, Las/c;->a:I

    iput-object p1, p0, Las/c;->b:Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Las/c;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, Las/c;->b:Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "EXTRA_HOME_IS_BACK_STACK"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :cond_1
    :goto_0
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v4

    :cond_3
    :goto_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Lj30/a;

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-static {v1, v2, v6, v3}, Ldw/r;->asCollection$default([Ljava/lang/Object;ZILjava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x2

    invoke-direct {v4, v1, v5}, Lj30/a;-><init>(ILjava/util/List;)V

    return-object v4

    :pswitch_0
    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v4, "layoutInflater"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_activity_send_message:I

    invoke-virtual {v1, v4, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/helpscout/beacon/ui/R$id;->agentsHeader:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;

    if-eqz v6, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->appBarLayout:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v7, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->beaconBottomBar:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;

    if-eqz v8, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->beaconLoading:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    if-eqz v9, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->collapsingToolbar:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v10, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->errorView:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    if-eqz v11, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->message:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->messageContainer:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->messageForm:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    if-eqz v14, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->messageScrollableContentShadow:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->messageSentView:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;

    if-eqz v16, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->scrollView:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroidx/core/widget/NestedScrollView;

    if-eqz v17, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->toolbar:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    if-eqz v3, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->toolbarExpandedContent:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->toolbarExpandedTitle:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->toolbarSubtitle:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_4

    sget v2, Lcom/helpscout/beacon/ui/R$id;->toolbarSubtitle2:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_4

    new-instance v4, Ls50/p;

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v21}, Ls50/p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;Lcom/google/android/material/appbar/AppBarLayout;Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;Landroid/view/View;Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;Landroidx/core/widget/NestedScrollView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v4

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    sget v1, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->D:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;

    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object v1

    sget-object v2, Las/t;->b:Las/t;

    invoke-virtual {v1, v2}, Ltu/d;->c(Ltu/a;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    sget v1, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->C:I

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object v1

    new-instance v2, Las/v;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v3

    iget-object v3, v3, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->formFieldValues()Lq50/d;

    move-result-object v3

    invoke-direct {v2, v3}, Las/v;-><init>(Lq50/d;)V

    invoke-virtual {v1, v2}, Ltu/d;->c(Ltu/a;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object v1

    sget-object v2, Las/s;->b:Las/s;

    invoke-virtual {v1, v2}, Ltu/d;->c(Ltu/a;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    sget v1, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->C:I

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object v1

    new-instance v2, Las/x;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v3

    iget-object v3, v3, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->formFieldValues()Lq50/d;

    move-result-object v3

    iget-object v3, v3, Lq50/d;->d:Ljava/lang/String;

    invoke-direct {v2, v3}, Las/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ltu/d;->c(Ltu/a;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    sget v1, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->C:I

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object v1

    new-instance v2, Las/y;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v3

    iget-object v3, v3, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->formFieldValues()Lq50/d;

    move-result-object v3

    iget-object v3, v3, Lq50/d;->c:Ljava/lang/String;

    invoke-direct {v2, v3}, Las/y;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ltu/d;->c(Ltu/a;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    sget v1, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->C:I

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object v1

    new-instance v2, Las/a0;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v3

    iget-object v3, v3, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->formFieldValues()Lq50/d;

    move-result-object v3

    iget-object v3, v3, Lq50/d;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Las/a0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ltu/d;->c(Ltu/a;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    sget v1, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->C:I

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object v1

    new-instance v2, Las/z;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v3

    iget-object v3, v3, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->formFieldValues()Lq50/d;

    move-result-object v3

    iget-object v3, v3, Lq50/d;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Las/z;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ltu/d;->c(Ltu/a;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object v1

    sget-object v2, Las/r;->b:Las/r;

    invoke-virtual {v1, v2}, Ltu/d;->c(Ltu/a;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    sget v1, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->C:I

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object v1

    new-instance v2, Las/v;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v3

    iget-object v3, v3, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->formFieldValues()Lq50/d;

    move-result-object v3

    invoke-direct {v2, v3}, Las/v;-><init>(Lq50/d;)V

    invoke-virtual {v1, v2}, Ltu/d;->c(Ltu/a;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
