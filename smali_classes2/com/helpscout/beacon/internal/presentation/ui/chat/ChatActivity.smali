.class public final Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;
.super Lp9/f;
.source "SourceFile"

# interfaces
.implements Lhs/f;
.implements Lur/r1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp9/f;",
        "Lhs/f;",
        "Lur/r1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u0018\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0002j\u0002`\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;",
        "Lp9/f;",
        "Lhs/f;",
        "Lur/u0;",
        "Lur/p1;",
        "Lur/h1;",
        "Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatMviView;",
        "Lur/r1;",
        "<init>",
        "()V",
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
.field public static final synthetic I:I


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Lcw/r;

.field public D:Lc50/l;

.field public E:Lvr/e;

.field public F:Lwr/g;

.field public G:Lcom/helpscout/beacon/internal/presentation/ui/chat/f;

.field public final H:Landroidx/recyclerview/widget/y0;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lp9/f;-><init>()V

    new-instance v0, Lk30/b;

    const-string v1, "CHAT_SCREEN"

    invoke-direct {v0, v1}, Lk30/b;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcw/k;->NONE:Lcw/k;

    new-instance v2, Ln9/f;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, v0}, Ln9/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->z:Ljava/lang/Object;

    new-instance v0, Lur/c;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lur/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;I)V

    invoke-static {v1, v0}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->A:Ljava/lang/Object;

    sget-object v0, Lcw/k;->SYNCHRONIZED:Lcw/k;

    new-instance v1, Lc50/f;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lc50/f;-><init>(Ld30/a;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->B:Ljava/lang/Object;

    new-instance v0, Lur/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lur/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->C:Lcw/r;

    new-instance v0, Landroidx/recyclerview/widget/y0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/y0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->H:Landroidx/recyclerview/widget/y0;

    return-void
.end method


# virtual methods
.method public final D3()V
    .locals 2

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v0

    iget-object v0, v0, Ls50/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "chatHistoryRecycler"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v0

    iget-object v0, v0, Ls50/c;->h:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;

    const-string v1, "chatBottomBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v0

    iget-object v0, v0, Ls50/c;->h:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->n(Landroid/view/View;)V

    return-void
.end method

.method public final E3()Ls50/c;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->A:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls50/c;

    return-object v0
.end method

.method public final J()Lhs/g;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->z:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs/g;

    return-object v0
.end method

.method public final Q0(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lur/h1;

    instance-of v0, p1, Lur/a1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object p1

    iget-object p1, p1, Ls50/c;->h:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->clearInput()V

    goto/16 :goto_3

    :cond_0
    instance-of v0, p1, Lur/e1;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lyw/c;->h(Lp9/f;)V

    goto/16 :goto_3

    :cond_1
    instance-of v0, p1, Lur/y0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object p1

    iget-object p1, p1, Ls50/c;->h:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->showLoading(Z)V

    goto/16 :goto_3

    :cond_2
    instance-of v0, p1, Lur/x0;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object p1

    iget-object p1, p1, Ls50/c;->h:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;

    invoke-virtual {p1, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->showLoading(Z)V

    goto/16 :goto_3

    :cond_3
    instance-of v0, p1, Lur/w0;

    const-string v2, "getString(...)"

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast p1, Lur/w0;

    iget-object p1, p1, Lur/w0;->a:Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;

    instance-of v0, p1, Lcom/helpscout/beacon/internal/domain/model/FileTooLarge;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object p1

    iget-object p1, p1, Ls50/c;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v0

    iget-object v2, v0, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getAttachmentSizeErrorText()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_message_error_attachment_too_large:I

    const-string v4, "Attachments may be no larger than 10MB"

    invoke-virtual {v0, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/helpscout/beacon/internal/domain/model/InvalidExtension;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v0

    iget-object v0, v0, Ls50/c;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v4

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;->getDocumentFileCompat()Ld/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;->extension(Ld/a;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Lp9/g;->a:Landroid/content/res/Resources;

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_attachment_invalid_extension_error:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lcom/helpscout/beacon/internal/domain/model/InvalidFileLocation;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v0

    iget-object v0, v0, Ls50/c;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    goto :goto_1

    :cond_8
    instance-of p1, p1, Lcom/helpscout/beacon/internal/domain/model/NetworkException;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object p1

    iget-object p1, p1, Ls50/c;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v0

    iget-object v2, v0, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatbotGenericErrorMessage()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_bot_generic_error:I

    const-string v4, "Something went wrong sending your message, please try again in a few minutes."

    invoke-virtual {v0, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object p1

    iget-object p1, p1, Ls50/c;->h:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;

    invoke-virtual {p1, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->showLoading(Z)V

    goto/16 :goto_3

    :cond_a
    instance-of v0, p1, Lur/c1;

    if-eqz v0, :cond_b

    check-cast p1, Lur/c1;

    iget-object p1, p1, Lur/c1;->a:Landroid/net/Uri;

    invoke-static {p0, p1}, Lyw/c;->c(Landroid/app/Activity;Landroid/net/Uri;)V

    goto/16 :goto_3

    :cond_b
    instance-of v0, p1, Lur/v0;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object p1

    iget-object p1, p1, Ls50/c;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v0

    iget-object v0, v0, Lp9/g;->a:Landroid/content/res/Resources;

    sget v1, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_download_error:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    instance-of v0, p1, Lur/z0;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object p1

    iget-object p1, p1, Ls50/c;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v0

    iget-object v0, v0, Lp9/g;->a:Landroid/content/res/Resources;

    sget v1, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_max_attachments_reached:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    instance-of v0, p1, Lur/f1;

    if-eqz v0, :cond_10

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->G:Lcom/helpscout/beacon/internal/presentation/ui/chat/f;

    const-string v0, "endChatBottomDialogFragment"

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Le6/y;->z3()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->G:Lcom/helpscout/beacon/internal/presentation/ui/chat/f;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Le6/c0;->n3()Le6/u0;

    move-result-object v0

    const-string v1, "EndChatBottomDialogFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->j4(Le6/u0;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_10
    instance-of v0, p1, Lur/d1;

    if-eqz v0, :cond_12

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->F:Lwr/g;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lwr/g;->J()Lhs/g;

    move-result-object p1

    sget-object v0, Lwr/o;->a:Lwr/o;

    invoke-virtual {p1, v0}, Lhs/g;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    const-string p1, "chatRatingView"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_12
    instance-of v0, p1, Lur/g1;

    if-eqz v0, :cond_13

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->finish()V

    goto :goto_3

    :cond_13
    instance-of p1, p1, Lur/b1;

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object p1

    iget-object v0, p1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatAvailabilityChangeMessage()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_availability_change_message:I

    const-string v2, "Our team\'s availability has changed and there\'s no longer anyone available to chat. Send us a message instead and we\'ll get back to you."

    invoke-virtual {p1, v1, v0, v2}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "EXTRA_MESSAGE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->finish()V

    :cond_14
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_15
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/helpscout/beacon/ui/R$anim;->hs_beacon_ask_from_left_in:I

    sget v1, Lcom/helpscout/beacon/ui/R$anim;->hs_beacon_ask_from_right_out:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final n(Landroid/os/Parcelable;)V
    .locals 14

    move-object v0, p1

    check-cast v0, Lur/p1;

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lur/p1;->a:Lu40/a;

    iget-object v3, v0, Lur/p1;->d:Li50/a;

    iget-object v4, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->D:Lc50/l;

    const/4 v5, 0x0

    if-eqz v4, :cond_12

    iget-object v6, v0, Lur/p1;->b:Ljava/util/List;

    const-string v7, "events"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/w0;->a(Ljava/util/List;)V

    sget-object v4, Lur/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "chatHeaderView"

    if-eq v4, v8, :cond_7

    if-eq v4, v7, :cond_3

    iget-object v4, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E:Lvr/e;

    if-eqz v4, :cond_2

    iget-object v5, v0, Lur/p1;->c:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, Lu40/a;->AGENT_LEFT:Lu40/a;

    const-string v6, "agents"

    if-ne v1, v3, :cond_0

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lvr/e;->J()Lhs/g;

    move-result-object v1

    new-instance v3, Lvr/g;

    invoke-direct {v3, v5}, Lvr/g;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lhs/g;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lvr/e;->J()Lhs/g;

    move-result-object v1

    new-instance v3, Lvr/h;

    invoke-direct {v3, v5}, Lvr/h;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lhs/g;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lvr/e;->J()Lhs/g;

    move-result-object v1

    new-instance v4, Lvr/f;

    invoke-direct {v4, v3}, Lvr/f;-><init>(Li50/a;)V

    invoke-virtual {v1, v4}, Lhs/g;->a(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v1

    iget-object v1, v1, Ls50/c;->k:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    invoke-static {v1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v1

    iget-object v1, v1, Ls50/c;->i:Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;

    invoke-static {v1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v1

    iget-object v1, v1, Ls50/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v1

    iget-object v8, v1, Ls50/c;->h:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;

    iget-boolean v9, v0, Lur/p1;->e:Z

    new-instance v10, Lur/c;

    const/4 v1, 0x3

    invoke-direct {v10, p0, v1}, Lur/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;I)V

    iget-boolean v11, v0, Lur/p1;->g:Z

    new-instance v12, Lur/b;

    const/4 v1, 0x5

    invoke-direct {v12, p0, v1}, Lur/b;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;I)V

    new-instance v13, Ln9/f;

    const/4 v1, 0x7

    invoke-direct {v13, v1, p0, v0}, Ln9/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La0/d;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    const-class v3, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    const-string v4, "sendKeyboardAttachment"

    const-string v5, "sendKeyboardAttachment(Landroid/net/Uri;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v2, v8

    move v3, v9

    move-object v4, v10

    move v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v8, v0

    invoke-virtual/range {v2 .. v8}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->show(ZLqw/a;ZLqw/l;Lqw/a;Lqw/l;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :cond_3
    if-nez v3, :cond_4

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "Assigned agent should not be null. Only previously assigned chats can be rated"

    invoke-virtual {v0, v3, v2}, Lco/fable/fable/l;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v0

    iget-object v0, v0, Ls50/c;->h:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;

    invoke-static {v0}, Lcom/bumptech/glide/d;->n(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E:Lvr/e;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lvr/e;->J()Lhs/g;

    move-result-object v0

    new-instance v2, Lvr/i;

    invoke-direct {v2, v6}, Lvr/i;-><init>(Z)V

    invoke-virtual {v0, v2}, Lhs/g;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->F:Lwr/g;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lwr/g;->J()Lhs/g;

    move-result-object v0

    new-instance v2, Lwr/q;

    invoke-direct {v2, v3}, Lwr/q;-><init>(Li50/a;)V

    invoke-virtual {v0, v2}, Lhs/g;->a(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_5
    const-string v0, "chatRatingView"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :cond_7
    iget-object v2, v0, Lur/p1;->v:Lur/o1;

    if-nez v2, :cond_8

    goto/16 :goto_6

    :cond_8
    instance-of v3, v2, Lur/n1;

    if-nez v3, :cond_a

    iget-object v4, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E:Lvr/e;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lvr/e;->J()Lhs/g;

    move-result-object v4

    new-instance v9, Lvr/i;

    invoke-direct {v9, v8}, Lvr/i;-><init>(Z)V

    invoke-virtual {v4, v9}, Lhs/g;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->D3()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v4

    iget-object v4, v4, Ls50/c;->k:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    invoke-static {v4}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :cond_a
    :goto_2
    instance-of v4, v2, Lur/m1;

    if-eqz v4, :cond_b

    check-cast v2, Lur/m1;

    iget-object v0, v2, Lur/m1;->a:Ljava/lang/Throwable;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->D3()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v2

    iget-object v2, v2, Ls50/c;->k:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    new-instance v3, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;

    invoke-direct {v3, v0, v5, v7, v5}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;-><init>(Ljava/lang/Throwable;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v2, v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->setErrorType$beacon_release(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_b
    instance-of v4, v2, Lur/i1;

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v0

    iget-object v8, v0, Ls50/c;->i:Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;

    new-instance v0, La0/f1;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    const-string v4, "finish"

    const-string v5, "finish()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, La0/f1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->renderChatWasNotAssigned(Lqw/a;)V

    goto :goto_5

    :cond_c
    instance-of v1, v2, Lur/k1;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v0

    iget-object v8, v0, Ls50/c;->i:Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;

    new-instance v0, La0/f1;

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v1, 0x0

    const-class v3, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    const-string v4, "finish"

    const-string v5, "finish()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, La0/f1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->renderAgentNotAssignedUserLeft(Lqw/a;)V

    goto :goto_5

    :cond_d
    if-eqz v3, :cond_f

    check-cast v2, Lur/n1;

    iget-boolean v0, v2, Lur/n1;->a:Z

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    :goto_3
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->finish()V

    goto :goto_5

    :cond_f
    instance-of v3, v2, Lur/l1;

    if-eqz v3, :cond_11

    iget-boolean v0, v0, Lur/p1;->r:Z

    if-eqz v0, :cond_10

    :goto_4
    invoke-virtual {p0}, Lp9/f;->B3()V

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v0

    iget-object v9, v0, Ls50/c;->i:Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;

    check-cast v2, Lur/l1;

    iget-boolean v10, v2, Lur/l1;->a:Z

    iget-boolean v11, v2, Lur/l1;->b:Z

    new-instance v12, Lur/c;

    invoke-direct {v12, p0, v8}, Lur/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;I)V

    new-instance v0, La0/f1;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x0

    const-class v3, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    const-string v4, "goToConversations"

    const-string v5, "goToConversations()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, La0/f1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v10, v11, v12, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->renderChatEndedSuccessfully(ZZLqw/a;Lqw/a;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_11
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0, v6}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_12
    const-string v0, "chatAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lp9/f;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3f1

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-static {p3}, Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;->getDataUri(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->J()Lhs/g;

    move-result-object p2

    new-instance p3, Lur/r0;

    invoke-direct {p3, p1}, Lur/r0;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p2, p3}, Lhs/g;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->J()Lhs/g;

    move-result-object v0

    new-instance v1, Lur/i0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lur/i0;-><init>(Z)V

    invoke-virtual {v0, v1}, Lhs/g;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    invoke-super/range {p0 .. p1}, Lp9/f;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v0

    iget-object v0, v0, Ls50/c;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lp9/j;->setContentView(Landroid/view/View;)V

    invoke-static {p0, p0}, Lh10/l;->i(Lhs/f;Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->J()Lhs/g;

    move-result-object v0

    new-instance v1, Lur/k0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v5, "com.helpscout.beacon.ui.EXTRA_NOTIFICATION_CHAT_ENDED"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-direct {v1, v3}, Lur/k0;-><init>(Z)V

    invoke-virtual {v0, v1}, Lhs/g;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->B:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/w;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/e0;)V

    invoke-virtual {p0}, Lp9/f;->z3()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lp9/f;->z3()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk/j;->s3(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lp9/f;->C3()V

    invoke-virtual {p0}, Lk/j;->q3()Lh10/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lh10/d;->T(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->x3()V

    iget-object v9, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->C:Lcw/r;

    invoke-virtual {v9}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur/m;

    const-string v10, "motionSceneDelegate"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lvr/e;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v3

    iget-object v3, v3, Ls50/c;->l:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-direct {v1, v3, v0}, Lvr/e;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;Lur/m;)V

    invoke-static {v1, p0}, Lh10/l;->i(Lhs/f;Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;)V

    new-instance v0, Lur/b;

    invoke-direct {v0, p0, v4}, Lur/b;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;I)V

    iput-object v0, v1, Lvr/e;->c:Lur/b;

    new-instance v0, Lur/b;

    invoke-direct {v0, p0, v8}, Lur/b;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;I)V

    iput-object v0, v1, Lvr/e;->d:Lur/b;

    iput-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E:Lvr/e;

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->G0:Lvq/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;-><init>()V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->G:Lcom/helpscout/beacon/internal/presentation/ui/chat/f;

    new-instance v11, Lc50/l;

    new-instance v12, Lur/b;

    const/4 v0, 0x2

    invoke-direct {v12, p0, v0}, Lur/b;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;I)V

    new-instance v13, Lur/b;

    const/4 v0, 0x3

    invoke-direct {v13, p0, v0}, Lur/b;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;I)V

    new-instance v0, La0/d;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x1

    const-class v3, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    const-string v4, "onAttachmentRetry"

    const-string v5, "onAttachmentRetry(Lcom/helpscout/beacon/internal/presentation/ui/chat/model/ChatMediaUi;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v0

    new-instance v0, La0/g1;

    const/4 v7, 0x7

    const/4 v1, 0x2

    const-class v3, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    const-string v4, "openFullScreenImageActivity"

    const-string v5, "openFullScreenImageActivity(Ljava/lang/String;Landroid/view/View;)V"

    invoke-direct/range {v0 .. v7}, La0/g1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v11, v12, v13, v14, v0}, Lc50/l;-><init>(Lur/b;Lur/b;La0/d;La0/g1;)V

    iput-object v11, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->D:Lc50/l;

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->H:Landroidx/recyclerview/widget/y0;

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/i1;->registerAdapterDataObserver(Landroidx/recyclerview/widget/k1;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v0

    iget-object v0, v0, Ls50/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->D:Lc50/l;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/i1;)V

    sget v0, Lwr/g;->z:I

    invoke-virtual {v9}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur/m;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lwr/g;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v3

    iget-object v3, v3, Ls50/c;->l:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-direct {v1, v3, v0}, Lwr/g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;Lur/m;)V

    invoke-static {v1, p0}, Lh10/l;->i(Lhs/f;Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;)V

    iput-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->F:Lwr/g;

    iget-object v0, v1, Lwr/g;->g:Lae/r;

    iget-object v0, v0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Lwz/a1;

    new-instance v1, Lk1/c;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lk1/c;-><init>(Lwz/j;I)V

    invoke-static {v1}, Landroidx/lifecycle/j1;->a(Lwz/j;)Landroidx/lifecycle/g;

    move-result-object v0

    new-instance v1, Le6/p;

    new-instance v3, Lur/b;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lur/b;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;I)V

    invoke-direct {v1, v3, v8}, Le6/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/o0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/t0;)V

    return-void

    :cond_2
    const-string v0, "chatAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E:Lvr/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvr/e;->J()Lhs/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhs/g;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->F:Lwr/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwr/g;->J()Lhs/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhs/g;->b(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p1, "chatRatingView"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "chatHeaderView"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E:Lvr/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvr/e;->J()Lhs/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhs/g;->c(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->F:Lwr/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwr/g;->J()Lhs/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhs/g;->c(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lf/n;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p1, "chatRatingView"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "chatHeaderView"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final x3()V
    .locals 4

    invoke-super {p0}, Lp9/f;->x3()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v0

    iget-object v0, v0, Ls50/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Llu/a;

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Llu/a;-><init>(Lp9/c;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setEdgeEffectFactory(Landroidx/recyclerview/widget/m1;)V

    return-void
.end method
