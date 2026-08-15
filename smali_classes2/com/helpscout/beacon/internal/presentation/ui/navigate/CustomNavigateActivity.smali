.class public final Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;
.super Lp9/f;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;",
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
.field public static final synthetic B:I


# instance fields
.field public final A:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lp9/f;-><init>()V

    sget-object v0, Lcw/k;->NONE:Lcw/k;

    new-instance v1, Lbs/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbs/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    iput-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->z:Ljava/lang/Object;

    new-instance v1, Lk30/b;

    const-string v2, "custom_navigate"

    invoke-direct {v1, v2}, Lk30/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Laf/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v1}, Laf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A3()Ltu/d;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->A:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu/d;

    return-object v0
.end method

.method public final D3()V
    .locals 6

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->F3()Ls50/j;

    move-result-object v0

    iget-object v0, v0, Ls50/j;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "com.helpscout.beacon.ui.HS_BEACON_SIGNATURE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->A3()Ltu/d;

    move-result-object v2

    new-instance v3, Lru/i0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "com.helpscout.beacon.uiBeaconScreenKey"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type com.helpscout.beacon.internal.core.model.BeaconScreenSelector"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->Companion:Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector$Companion;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector$Companion;->default()Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;

    move-result-object v1

    :goto_0
    invoke-direct {v3, v0, v1}, Lru/i0;-><init>(Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;)V

    invoke-virtual {v2, v3}, Ltu/d;->c(Ltu/a;)V

    return-void
.end method

.method public final E3(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget p1, Lcom/helpscout/beacon/ui/R$anim;->hs_beacon_fade_out:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final F3()Ls50/j;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->z:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls50/j;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lp9/f;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->F3()Ls50/j;

    move-result-object v0

    iget-object v0, v0, Ls50/j;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lp9/j;->setContentView(Landroid/view/View;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->D3()V

    :cond_0
    return-void
.end method

.method public final u3(Lqr/j;)V
    .locals 6

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lbs/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->F3()Ls50/j;

    move-result-object p1

    iget-object p1, p1, Ls50/j;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->F3()Ls50/j;

    move-result-object p1

    iget-object p1, p1, Ls50/j;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$MisconfigurationError;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$MisconfigurationError;

    invoke-virtual {p1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->setErrorType$beacon_release(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void

    :cond_0
    instance-of v0, p1, Lqr/e;

    if-eqz v0, :cond_1

    check-cast p1, Lqr/e;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->F3()Ls50/j;

    move-result-object v0

    iget-object v0, v0, Ls50/j;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->F3()Ls50/j;

    move-result-object v0

    iget-object v0, v0, Ls50/j;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;

    iget-object p1, p1, Lqr/e;->a:Ljava/lang/Throwable;

    new-instance v2, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    new-instance v3, Lbs/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lbs/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v4, v3, v5, v4}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;-><init>(Ljava/lang/String;Lqw/a;ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, p1, v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;-><init>(Ljava/lang/Throwable;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)V

    invoke-virtual {v0, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->setErrorType$beacon_release(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final v3(Ltu/c;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lbs/g;

    const/high16 v1, 0x4000000

    if-eqz v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->E3(Landroid/content/Intent;)V

    return-void

    :cond_0
    instance-of v0, p1, Lbs/f;

    if-eqz v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->E3(Landroid/content/Intent;)V

    return-void

    :cond_1
    instance-of v0, p1, Lbs/e;

    if-eqz v0, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->E3(Landroid/content/Intent;)V

    return-void

    :cond_2
    instance-of v0, p1, Lbs/d;

    if-eqz v0, :cond_3

    check-cast p1, Lbs/d;

    iget-object p1, p1, Lbs/d;->a:Ljava/lang/String;

    const-string v0, "articleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.helpscout.beacon.ui.ARTICLE_ID"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;->E3(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method
