.class public final Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;
.super Lp9/f;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;",
        "Lp9/f;",
        "<init>",
        "()V",
        "as/h",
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
.field public static final synthetic C:I


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:Z

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lp9/f;-><init>()V

    sget-object v0, Lcw/k;->NONE:Lcw/k;

    new-instance v1, Las/c;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Las/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    iput-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->z:Ljava/lang/Object;

    new-instance v1, Lk30/b;

    const-string v2, "message"

    invoke-direct {v1, v2}, Lk30/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Las/c;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Las/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V

    new-instance v3, Las/i;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v2, v4}, Las/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A:Ljava/lang/Object;

    sget-object v0, Lq50/f;->a:Lq50/e;

    return-void
.end method


# virtual methods
.method public final A3()Ltu/d;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu/d;

    return-object v0
.end method

.method public final B3()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_FOR_RESULT_REQUEST_CODE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x3eb

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lf/n;->onBackPressed()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lp9/f;->B3()V

    :goto_0
    return-void
.end method

.method public final D3()Ls50/p;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->z:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls50/p;

    return-object v0
.end method

.method public final E3()V
    .locals 2

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->l:Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;

    const-string v1, "messageSentView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->e:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    const-string v1, "beaconLoading"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->g:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    const-string v1, "errorView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    const-string v1, "messageForm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;

    const-string v1, "beaconBottomBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void
.end method

.method public final F3(Lqr/e;Lqw/a;)V
    .locals 5

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->n(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->e:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->g:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    iget-object p1, p1, Lqr/e;->a:Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-instance v2, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    new-instance v3, Las/d;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p2}, Las/d;-><init>(ILqw/a;)V

    const/4 p2, 0x1

    invoke-direct {v2, v1, v3, p2, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;-><init>(Ljava/lang/String;Lqw/a;ILkotlin/jvm/internal/f;)V

    move-object v1, v2

    :cond_0
    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;

    invoke-direct {p2, p1, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;-><init>(Ljava/lang/Throwable;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)V

    invoke-virtual {v0, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->setErrorType$beacon_release(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void
.end method

.method public final G3(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->n:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->o:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, v0, v0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->c:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    return-void
.end method

.method public final finish()V
    .locals 3

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object v0

    sget-object v1, Las/p;->b:Las/p;

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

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

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object p2

    new-instance p3, Las/m;

    invoke-direct {p3, p1}, Las/m;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p2, p3}, Ltu/d;->c(Ltu/a;)V

    :cond_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object p1

    sget-object p2, Las/n;->b:Las/n;

    invoke-virtual {p1, p2}, Ltu/d;->c(Ltu/a;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lp9/f;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lp9/j;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object p1

    iget-object v0, p1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getSendAMessage()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_send_a_message_title:I

    const-string v2, "Send a message"

    invoke-virtual {p1, v1, v0, v2}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->c:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Las/h;

    invoke-direct {v1, p0, p1}, Las/h;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lxm/c;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->f:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lp9/f;->z3()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk/j;->s3(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lp9/f;->z3()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lp9/f;->z3()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk/j;->s3(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lp9/f;->C3()V

    invoke-virtual {p0}, Lk/j;->q3()Lh10/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lh10/d;->T(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->x3()V

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object p1

    iget-object v1, p1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getSendAMessage()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_send_a_message_title:I

    const-string v3, "Send a message"

    invoke-virtual {p1, v2, v1, v3}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getHowCanWeHelp()Ljava/lang/String;

    move-result-object v2

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_what_help_with:I

    const-string v5, "How can we help?"

    invoke-virtual {v1, v4, v2, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getResponseTime()Ljava/lang/String;

    move-result-object v2

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_respond_within_hours:I

    const-string v5, "We usually respond in a few hours"

    invoke-virtual {v1, v4, v2, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getSendAMessage()Ljava/lang/String;

    move-result-object v2

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_send_a_message_title:I

    invoke-virtual {v1, v4, v2, v3}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;

    sget-object v1, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode;->Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode$Companion;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode$Companion;->getHEADER()Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->setConfig(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;)V

    new-instance p1, Las/a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Las/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Luu/o;->g(Landroid/app/Activity;Lw00/c;)V

    new-instance p1, Landroidx/recyclerview/widget/f0;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v1

    iget-object v1, v1, Ls50/p;->k:Landroid/view/View;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, Landroidx/recyclerview/widget/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v1

    iget-object v1, v1, Ls50/p;->m:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, p1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lo5/e;)V

    iget-object p1, p0, Lp9/f;->x:Ljava/lang/Object;

    invoke-interface {p1}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxt/a;

    iget-object p1, p1, Lxt/a;->a:Lnr/b;

    check-cast p1, Lwt/a;

    invoke-virtual {p1}, Lwt/a;->f()Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->getDocsEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p1, Lwt/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "com.helpscout.beacon.HAS_PREVIOUS_CONVERSATIONS"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lk/j;->q3()Lh10/d;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lh10/d;->T(Z)V

    invoke-virtual {p1}, Lh10/d;->V()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lk/j;->q3()Lh10/d;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lh10/d;->T(Z)V

    invoke-virtual {p1}, Lh10/d;->V()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const-string v1, "EXTRA_MESSAGE"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v0

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, p1

    :cond_7
    :goto_3
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->i:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lk/j;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$menu;->hs_beacon_quit:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Lp9/f;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onPause()V
    .locals 3

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object v0

    new-instance v1, Las/u;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v2

    iget-object v2, v2, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->formFieldValues()Lq50/d;

    move-result-object v2

    invoke-direct {v1, v2}, Las/u;-><init>(Lq50/d;)V

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

    invoke-super {p0}, Le6/c0;->onPause()V

    return-void
.end method

.method public final u3(Lqr/j;)V
    .locals 12

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lqr/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->e:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->n(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->l:Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->g:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->e:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void

    :cond_0
    instance-of v0, p1, Las/i0;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Las/i0;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->E3()V

    iget-boolean p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->B:Z

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->B:Z

    invoke-virtual {p0, v1}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->G3(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object v4, p1, Ls50/p;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;

    iget-object v5, v3, Las/i0;->a:Lq50/b;

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->renderAgents$default(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;Lq50/b;Lqw/l;ZZIILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object v2, p1, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    new-instance v4, Las/e;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Las/e;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V

    new-instance v5, Las/e;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Las/e;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V

    new-instance v6, Las/c;

    const/4 p1, 0x2

    invoke-direct {v6, p0, p1}, Las/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V

    new-instance v7, Las/c;

    const/4 p1, 0x3

    invoke-direct {v7, p0, p1}, Las/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V

    new-instance v8, Las/c;

    const/4 p1, 0x4

    invoke-direct {v8, p0, p1}, Las/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V

    new-instance v9, Las/c;

    const/4 p1, 0x5

    invoke-direct {v9, p0, p1}, Las/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V

    new-instance v10, Las/f;

    const/4 p1, 0x0

    invoke-direct {v10, p0, p1}, Las/f;-><init>(Ljava/lang/Object;I)V

    iget-boolean v11, v3, Las/i0;->i:Z

    invoke-virtual/range {v2 .. v11}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->render(Las/i0;Lqw/l;Lqw/l;Lqw/a;Lqw/a;Lqw/a;Lqw/a;Lqw/o;Z)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;

    iget-object v0, v3, Las/i0;->c:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getAllowAttachments()Z

    move-result v0

    new-instance v1, Las/c;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Las/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V

    new-instance v2, Las/c;

    const/4 v4, 0x7

    invoke-direct {v2, p0, v4}, Las/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;->render(ZLqw/a;Lqw/a;)V

    iget-object p1, v3, Las/i0;->e:Lq50/e;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    invoke-virtual {v0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->renderMissingFields(Lq50/e;)V

    return-void

    :cond_2
    instance-of v0, p1, Las/l0;

    if-eqz v0, :cond_4

    check-cast p1, Las/l0;

    iget-boolean p1, p1, Las/l0;->a:Z

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->c:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v1}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->f:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lxm/b;

    iput v2, v0, Lxm/b;->a:I

    invoke-virtual {p0}, Lp9/f;->z3()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lk/j;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/helpscout/beacon/ui/R$dimen;->hs_beacon_toolbar_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v1

    iget-object v1, v1, Ls50/p;->f:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->l:Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->n(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->l:Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;

    new-instance v1, Las/c;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Las/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V

    new-instance v2, Las/c;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Las/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->renderConversationSentSuccessfully(ZLqw/a;Lqw/a;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->l:Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->e:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->g:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    return-void

    :cond_4
    instance-of v0, p1, Las/m0;

    if-eqz v0, :cond_5

    check-cast p1, Lqr/e;

    new-instance v0, Las/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Las/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V

    invoke-virtual {p0, p1, v0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->F3(Lqr/e;Lqw/a;)V

    return-void

    :cond_5
    instance-of v0, p1, Las/k0;

    if-eqz v0, :cond_6

    check-cast p1, Lqr/e;

    new-instance v0, Las/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Las/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;I)V

    invoke-virtual {p0, p1, v0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->F3(Lqr/e;Lqw/a;)V

    return-void

    :cond_6
    instance-of v0, p1, Las/h0;

    if-eqz v0, :cond_7

    check-cast p1, Las/h0;

    iget-object p1, p1, Las/h0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->E3()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "filename"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lp9/g;->a:Landroid/content/res/Resources;

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_message_error_uploading_attachment:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p1, Lqr/e;

    if-eqz v0, :cond_8

    check-cast p1, Lqr/e;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->F3(Lqr/e;Lqw/a;)V

    return-void

    :cond_8
    instance-of p1, p1, Lqr/g;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object p1

    sget-object v0, Las/q;->b:Las/q;

    invoke-virtual {p1, v0}, Ltu/d;->c(Ltu/a;)V

    :cond_9
    return-void
.end method

.method public final v3(Ltu/c;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Las/e0;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lyw/c;->h(Lp9/f;)V

    return-void

    :cond_0
    instance-of v0, p1, Las/b0;

    if-eqz v0, :cond_1

    check-cast p1, Las/b0;

    iget-object p1, p1, Las/b0;->a:Lcom/helpscout/beacon/internal/domain/model/AttachmentUploadException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Las/f0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v0

    invoke-virtual {v0}, Lp9/g;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, Las/c0;

    if-eqz v0, :cond_3

    check-cast p1, Las/c0;

    iget-boolean p1, p1, Las/c0;->a:Z

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    if-eqz p1, :cond_4

    sget p1, Lcom/helpscout/beacon/ui/R$anim;->hs_beacon_ask_from_left_in:I

    sget v0, Lcom/helpscout/beacon/ui/R$anim;->hs_beacon_ask_from_right_out:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_3
    instance-of p1, p1, Las/d0;

    if-eqz p1, :cond_4

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void
.end method

.method public final x3()V
    .locals 3

    invoke-super {p0}, Lp9/f;->x3()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v1

    check-cast v1, Lp9/h;

    iget v1, v1, Lp9/h;->c:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v1

    invoke-static {v0, v1}, Lzg/c;->d(Landroid/widget/TextView;Lp9/c;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v1

    invoke-static {v0, v1}, Lzg/c;->d(Landroid/widget/TextView;Lp9/c;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v1

    const-string v2, "beaconColors"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lp9/h;

    iget v1, v1, Lp9/h;->b:I

    const/16 v2, 0xb4

    invoke-static {v1, v2}, La5/d;->h(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->f:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v1

    check-cast v1, Lp9/h;

    iget v1, v1, Lp9/h;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setCollapsedTitleTextColor(I)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->f:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v1

    check-cast v1, Lp9/h;

    iget v1, v1, Lp9/h;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v1

    check-cast v1, Lp9/h;

    iget v1, v1, Lp9/h;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object v0

    iget-object v0, v0, Ls50/p;->f:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v1

    check-cast v1, Lp9/h;

    iget v1, v1, Lp9/h;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrimColor(I)V

    return-void
.end method
