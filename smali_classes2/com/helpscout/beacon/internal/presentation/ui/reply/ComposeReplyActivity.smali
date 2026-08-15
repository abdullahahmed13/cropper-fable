.class public final Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;
.super Lp9/f;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;",
        "Lp9/f;",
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
.field public static final synthetic D:I


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:Ljava/util/Map;

.field public C:Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedTextWatcher;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lp9/f;-><init>()V

    sget-object v0, Lcw/k;->NONE:Lcw/k;

    new-instance v1, Lcs/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcs/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    iput-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->z:Ljava/lang/Object;

    new-instance v1, Lk30/b;

    const-string v2, "compose_reply"

    invoke-direct {v1, v2}, Lk30/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Laf/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, v1}, Laf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->A:Ljava/lang/Object;

    sget-object v0, Ldw/e0;->a:Ldw/e0;

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->B:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A3()Ltu/d;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->A:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu/d;

    return-object v0
.end method

.method public final D3()Ls50/e;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->z:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls50/e;

    return-object v0
.end method

.method public final E3()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->F3(Z)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v0

    iget-object v0, v0, Ls50/e;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    const-string v1, "errorView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v0

    iget-object v0, v0, Ls50/e;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    const-string v1, "beaconLoading"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void
.end method

.method public final F3(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v0

    iget-object v0, v0, Ls50/e;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v0

    iget-object v0, v0, Ls50/e;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v0

    iget-object v0, v0, Ls50/e;->e:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->i(Landroid/view/View;Z)V

    return-void
.end method

.method public final G3(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->toSpannableStringBuilder(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v1

    iget-object v1, v1, Ls50/e;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v1

    iget-object v1, v1, Ls50/e;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v0

    iget-object v0, v0, Ls50/e;->f:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->C:Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedTextWatcher;

    const/4 v2, 0x0

    const-string v3, "validationWatcher"

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const-string v1, "text"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->C:Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedTextWatcher;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_3
    return-void
.end method

.method public final H3()V
    .locals 5

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v0

    iget-object v0, v0, Ls50/e;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getAddYourMessageHere()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_add_your_message_here:I

    const-string v4, "Add your message here..."

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v0

    iget-object v1, v0, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getAddReply()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_reply:I

    const-string v3, "Add a reply"

    invoke-virtual {v0, v2, v1, v3}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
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

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->A3()Ltu/d;

    move-result-object p2

    new-instance p3, Lru/k;

    invoke-direct {p3, p1}, Lru/k;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p2, p3}, Ltu/d;->c(Ltu/a;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->A3()Ltu/d;

    move-result-object v0

    new-instance v1, Lru/l;

    invoke-static {p0}, Lyw/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v3

    iget-object v3, v3, Ls50/e;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lru/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lp9/f;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object p1

    iget-object p1, p1, Ls50/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lp9/j;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lp9/f;->z3()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lp9/f;->z3()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk/j;->s3(Landroidx/appcompat/widget/Toolbar;)V

    :cond_0
    invoke-virtual {p0}, Lp9/f;->x3()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->H3()V

    invoke-virtual {p0}, Lp9/f;->C3()V

    invoke-virtual {p0}, Lk/j;->q3()Lh10/d;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lh10/d;->T(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object p1

    iget-object p1, p1, Ls50/e;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Llu/f;->a(Lcom/google/android/material/textfield/TextInputLayout;Lp9/c;Ljava/lang/Integer;)V

    new-instance p1, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedTextWatcher;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v0

    iget-object v0, v0, Ls50/e;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v1

    iget-object v1, v1, Ls50/e;->g:Lcom/google/android/material/textfield/TextInputLayout;

    new-instance v2, Lcs/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcs/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;I)V

    invoke-direct {p1, v0, v1, v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedTextWatcher;-><init>(Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Lqw/a;)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->C:Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedTextWatcher;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->H3()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->A3()Ltu/d;

    move-result-object p1

    new-instance v0, Lru/l;

    invoke-static {p0}, Lyw/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v2

    iget-object v2, v2, Ls50/e;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v2}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lru/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ltu/d;->c(Ltu/a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lp9/f;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final u3(Lqr/j;)V
    .locals 7

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcs/j;

    if-eqz v0, :cond_2

    check-cast p1, Lcs/j;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v0

    iget-object v0, v0, Ls50/e;->e:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;

    iget-object v1, p1, Lcs/j;->a:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getAllowAttachments()Z

    move-result v1

    new-instance v2, Lcs/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcs/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;I)V

    new-instance v3, Lcs/a;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lcs/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;->render(ZLqw/a;Lqw/a;)V

    new-instance v0, Lcs/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcs/b;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;I)V

    new-instance v1, Lcs/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcs/b;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;I)V

    iget-object v2, p0, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->B:Ljava/util/Map;

    iget-object v3, p1, Lcs/j;->c:Ljava/util/Map;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v3, p0, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->B:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v2

    iget-object v2, v2, Ls50/e;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;

    iget-object v3, p0, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->B:Ljava/util/Map;

    invoke-virtual {v2, v3, v0, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;->render(Ljava/util/Map;Lqw/l;Lqw/l;)V

    :cond_0
    iget-object v0, p1, Lcs/j;->b:Ljava/lang/String;

    iget-object p1, p1, Lcs/j;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->G3(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->G3(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->E3()V

    return-void

    :cond_2
    instance-of v0, p1, Lcs/m;

    if-eqz v0, :cond_3

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    instance-of v0, p1, Lcs/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object p1

    iget-object p1, p1, Ls50/e;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object p1

    iget-object p1, p1, Ls50/e;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->n(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object p1

    iget-object p1, p1, Ls50/e;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->F3(Z)V

    return-void

    :cond_4
    instance-of v0, p1, Lcs/k;

    if-eqz v0, :cond_5

    check-cast p1, Lqr/e;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v0

    iget-object v0, v0, Ls50/e;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    new-instance v2, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;

    iget-object p1, p1, Lqr/e;->a:Ljava/lang/Throwable;

    new-instance v3, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    new-instance v4, Lcs/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcs/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;I)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v3, v5, v4, v6, v5}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;-><init>(Ljava/lang/String;Lqw/a;ILkotlin/jvm/internal/f;)V

    invoke-direct {v2, p1, v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;-><init>(Ljava/lang/Throwable;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)V

    invoke-virtual {v0, v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->setErrorType$beacon_release(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object p1

    iget-object p1, p1, Ls50/e;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object p1

    iget-object p1, p1, Ls50/e;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->n(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->F3(Z)V

    return-void

    :cond_5
    instance-of p1, p1, Lqr/g;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->A3()Ltu/d;

    move-result-object p1

    new-instance v0, Lru/n;

    invoke-static {p0}, Lyw/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ltu/d;->c(Ltu/a;)V

    :cond_6
    return-void
.end method

.method public final v3(Ltu/c;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcs/f;

    if-eqz v0, :cond_1

    check-cast p1, Lcs/f;

    iget-boolean p1, p1, Lcs/f;->a:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x64

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_1

    :cond_0
    const/16 p1, 0x65

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    instance-of v0, p1, Lcs/g;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->E3()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object p1

    iget-object p1, p1, Ls50/e;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Llu/f;->b(Lcom/google/android/material/textfield/TextInputLayout;ZLp9/c;Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcs/h;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lyw/c;->h(Lp9/f;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcs/e;

    if-eqz v0, :cond_4

    check-cast p1, Lcs/e;

    iget-object p1, p1, Lcs/e;->a:Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object v0

    iget-object v0, v0, Ls50/e;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of p1, p1, Lcs/i;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D3()Ls50/e;

    move-result-object p1

    iget-object p1, p1, Ls50/e;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v0

    invoke-virtual {v0}, Lp9/g;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
