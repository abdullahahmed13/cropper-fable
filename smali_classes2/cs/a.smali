.class public final Lcs/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;I)V
    .locals 0

    iput p2, p0, Lcs/a;->a:I

    iput-object p1, p0, Lcs/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcs/a;->a:I

    iget-object v1, p0, Lcs/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "layoutInflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_activity_compose_reply:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->appBarLayout:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->attachmentContainerView:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;

    if-eqz v5, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->beaconLoading:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    if-eqz v6, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->errorView:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    if-eqz v7, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->replyBottomBar:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;

    if-eqz v8, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->replyMessage:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v9, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->replyMessageInputLayout:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v10, :cond_0

    sget v1, Lcom/helpscout/beacon/ui/R$id;->toolbar:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_0

    new-instance v3, Ls50/e;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v10}, Ls50/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;)V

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
    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D:I

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v0

    iget-object v0, v0, Ls50/e;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->A3()Ltu/d;

    move-result-object v2

    new-instance v3, Lru/p;

    invoke-static {v1}, Lyw/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v1

    iget-object v1, v1, Ls50/e;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;->getAttachments()Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v4, v0, v1}, Lru/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Ltu/d;->c(Ltu/a;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->A3()Ltu/d;

    move-result-object v0

    sget-object v1, Lru/o;->b:Lru/o;

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D:I

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v0

    iget-object v0, v0, Ls50/e;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->A3()Ltu/d;

    move-result-object v2

    new-instance v3, Lru/p;

    invoke-static {v1}, Lyw/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v1

    iget-object v1, v1, Ls50/e;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;->getAttachments()Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v4, v0, v1}, Lru/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Ltu/d;->c(Ltu/a;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->A3()Ltu/d;

    move-result-object v0

    new-instance v2, Lru/q;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v1

    iget-object v1, v1, Ls50/e;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lru/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ltu/d;->c(Ltu/a;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
