.class public final Lxr/g;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V
    .locals 0

    iput p2, p0, Lxr/g;->a:I

    iput-object p1, p0, Lxr/g;->b:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lxr/g;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lxr/g;->b:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v2, "layoutInflater"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    sget v3, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_activity_conversation:I

    invoke-virtual {v0, v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->buttonsBarrier:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v2, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->conversationCloseImage:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->conversationDataView:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    if-eqz v6, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->conversationOpenDraftReplyButton:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->conversationOpenReplyButton:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/Button;

    if-eqz v8, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->conversationRefreshLayout:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/DelegatedSwipeRefreshLayout;

    if-eqz v9, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->conversationScrollableContentShadow:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->conversationTitle:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    new-instance v3, Ls50/g;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v11}, Ls50/g;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;Landroid/widget/Button;Landroid/widget/Button;Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/DelegatedSwipeRefreshLayout;Landroid/view/View;Landroid/widget/TextView;)V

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
    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E:I

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move v0, v1

    new-instance v1, Lxr/o;

    sget v3, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E:I

    move-object v3, v2

    invoke-static {v3}, Lyw/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    new-instance v3, Lxr/f;

    invoke-direct {v3, v4, v0}, Lxr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V

    move-object v0, v4

    new-instance v4, Lxr/f;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lxr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V

    invoke-virtual {v0}, Lp9/f;->y3()Lp9/g;

    move-result-object v5

    new-instance v6, Lxr/f;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Lxr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V

    invoke-direct/range {v1 .. v6}, Lxr/o;-><init>(Ljava/lang/String;Lxr/f;Lxr/f;Lp9/g;Lxr/f;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
