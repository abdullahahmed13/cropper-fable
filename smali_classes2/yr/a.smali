.class public final Lyr/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;I)V
    .locals 0

    iput p2, p0, Lyr/a;->a:I

    iput-object p1, p0, Lyr/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lyr/a;->a:I

    iget-object v1, p0, Lyr/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "layoutInflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_activity_conversations:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->conversationsAppBarLayout:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->conversationsDataView:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    if-eqz v2, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->conversationsRefreshLayout:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/DelegatedSwipeRefreshLayout;

    if-eqz v3, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->emailPrompt:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;

    if-eqz v4, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->toolbar:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    if-eqz v5, :cond_0

    new-instance v1, Ls50/i;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {v1, v0, v2, v3, v4}, Ls50/i;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/DelegatedSwipeRefreshLayout;Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;)V

    return-object v1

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
    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->D:I

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->E3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lm50/b;

    new-instance v2, Lj9/a;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3}, Lj9/a;-><init>(Ljava/lang/Object;I)V

    sget v3, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->D:I

    invoke-virtual {v1}, Lp9/f;->y3()Lp9/g;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lm50/b;-><init>(Lj9/a;Lp9/g;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
