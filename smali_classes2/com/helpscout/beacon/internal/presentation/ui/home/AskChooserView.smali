.class public final Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002R\u001b\u0010\u0008\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\r\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;",
        "Landroid/widget/LinearLayout;",
        "",
        "Lp9/g;",
        "b",
        "Lcw/i;",
        "getStringResolver",
        "()Lp9/g;",
        "stringResolver",
        "Lp9/c;",
        "c",
        "getColors",
        "()Lp9/c;",
        "colors",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ls50/b;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, Lax/v3;->t(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_view_ask_chooser:I

    invoke-virtual {v1, v3, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskAgents:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;

    if-eqz v6, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskChatChooseChat:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskChatChooseChatContainer:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/cardview/widget/CardView;

    if-eqz v8, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskChooseChatDescription:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskChooseChatImage:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskChooseChatTitle:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskChooseEmail:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskChooseEmailContainer:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroidx/cardview/widget/CardView;

    if-eqz v13, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskChooseEmailDescription:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskChooseEmailImage:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskChooseEmailTitle:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskPreviousMessagesButton:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/Button;

    if-eqz v17, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskSubTitle:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskTitle:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskToolBarExtension:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->homeAskToolBarExtensionBehindMessage:I

    invoke-static {v1, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_0

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Ls50/b;

    invoke-direct/range {v4 .. v21}, Ls50/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;Landroid/widget/LinearLayout;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    iput-object v4, v0, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->a:Ls50/b;

    sget-object v1, Lcw/k;->SYNCHRONIZED:Lcw/k;

    new-instance v2, Lzr/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lzr/e;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;I)V

    invoke-static {v1, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v2

    iput-object v2, v0, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->b:Ljava/lang/Object;

    new-instance v2, Lzr/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lzr/e;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;I)V

    invoke-static {v1, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    iput-object v1, v0, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->c:Ljava/lang/Object;

    const/16 v1, 0x80

    iput v1, v0, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->d:I

    return-void

    :cond_0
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
.end method

.method private final getColors()Lp9/c;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/c;

    return-object v0
.end method

.method private final getStringResolver()Lp9/g;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->a:Ls50/b;

    iget-object v1, v0, Ls50/b;->o:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getStringResolver()Lp9/g;

    move-result-object v2

    iget-object v3, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getWereHereToHelp()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_were_here_to_help:I

    const-string v5, "Start a conversation"

    invoke-virtual {v2, v4, v3, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Ls50/b;->n:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getStringResolver()Lp9/g;

    move-result-object v2

    iget-object v3, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getWhatMethodWorks()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_what_method_works:I

    const-string v5, "What channel do you prefer?"

    invoke-virtual {v2, v4, v3, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Ls50/b;->m:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getStringResolver()Lp9/g;

    move-result-object v3

    invoke-virtual {v3}, Lp9/g;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Ls50/b;->g:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getStringResolver()Lp9/g;

    move-result-object v3

    iget-object v4, v3, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatButtonLabel()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_button:I

    const-string v6, "Chat"

    invoke-virtual {v3, v5, v4, v6}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Ls50/b;->e:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getStringResolver()Lp9/g;

    move-result-object v3

    iget-object v4, v3, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatButtonDescription()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_button_description:I

    const-string v7, "Talk to our team in real-time"

    invoke-virtual {v3, v5, v4, v7}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Ls50/b;->f:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getStringResolver()Lp9/g;

    move-result-object v3

    iget-object v4, v3, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatButtonLabel()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_button:I

    invoke-virtual {v3, v5, v4, v6}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Ls50/b;->l:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getStringResolver()Lp9/g;

    move-result-object v4

    iget-object v5, v4, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getMessageButtonLabel()Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_message_button:I

    const-string v7, "Message"

    invoke-virtual {v4, v6, v5, v7}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Ls50/b;->j:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getStringResolver()Lp9/g;

    move-result-object v4

    iget-object v5, v4, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getNoTimeToWaitAround()Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_no_time_to_wait_around:I

    const-string v8, "No time to wait around? We usually respond within a few hours"

    invoke-virtual {v4, v6, v5, v8}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Ls50/b;->k:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getStringResolver()Lp9/g;

    move-result-object v4

    iget-object v5, v4, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getMessageButtonLabel()Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_message_button:I

    invoke-virtual {v4, v6, v5, v7}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getColors()Lp9/c;

    move-result-object v4

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getColors()Lp9/c;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, Lzg/c;->b(Landroid/widget/ImageView;Lp9/c;Z)V

    check-cast v4, Lp9/h;

    iget v4, v4, Lp9/h;->c:I

    iget v5, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->d:I

    invoke-static {v4, v5}, La5/d;->h(II)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getColors()Lp9/c;

    move-result-object v3

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getColors()Lp9/c;

    move-result-object v4

    invoke-static {v2, v4, v6}, Lzg/c;->b(Landroid/widget/ImageView;Lp9/c;Z)V

    check-cast v3, Lp9/h;

    iget v3, v3, Lp9/h;->c:I

    invoke-static {v3, v5}, La5/d;->h(II)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, v0, Ls50/b;->p:Landroid/view/View;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getColors()Lp9/c;

    move-result-object v3

    const-string v4, "beaconColors"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lp9/h;

    iget v3, v3, Lp9/h;->a:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v0, Ls50/b;->q:Landroid/view/View;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getColors()Lp9/c;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lp9/h;

    iget v3, v3, Lp9/h;->a:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v0, Ls50/b;->o:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getColors()Lp9/c;

    move-result-object v3

    invoke-static {v2, v3}, Lzg/c;->d(Landroid/widget/TextView;Lp9/c;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->getColors()Lp9/c;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lp9/h;

    iget v2, v2, Lp9/h;->b:I

    const/16 v3, 0xb4

    invoke-static {v2, v3}, La5/d;->h(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v0, Ls50/b;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;

    sget-object v1, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode;->Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode$Companion;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode$Companion;->getHEADER()Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->setConfig(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;)V

    return-void
.end method

.method public getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->a()V

    return-void
.end method
