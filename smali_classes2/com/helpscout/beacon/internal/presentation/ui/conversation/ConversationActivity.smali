.class public final Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;
.super Lp9/f;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;",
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
.field public static final synthetic E:I


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:Lxr/b;

.field public C:Z

.field public final D:Lcw/r;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lp9/f;-><init>()V

    sget-object v0, Lcw/k;->NONE:Lcw/k;

    new-instance v1, Lxr/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lxr/g;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    iput-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->z:Ljava/lang/Object;

    new-instance v1, Lk30/b;

    const-string v2, "conversation"

    invoke-direct {v1, v2}, Lk30/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Ln9/f;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, v1}, Ln9/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->A:Ljava/lang/Object;

    new-instance v0, Lxr/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxr/g;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D:Lcw/r;

    return-void
.end method


# virtual methods
.method public final A3()Ltu/d;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->A:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu/d;

    return-object v0
.end method

.method public final D3()Lxr/o;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr/o;

    return-object v0
.end method

.method public final E3()V
    .locals 3

    invoke-static {p0}, Lyw/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->C:Z

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->B:Lxr/b;

    if-eqz v1, :cond_1

    iput v0, v1, Ls9/i;->c:I

    iput-boolean v0, v1, Ls9/i;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, Ls9/i;->d:Z

    iput-boolean v0, v1, Ls9/i;->b:Z

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->A3()Ltu/d;

    move-result-object v0

    new-instance v1, Lru/s;

    invoke-static {p0}, Lyw/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lru/s;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

    return-void

    :cond_1
    const-string v0, "moreItemsScrollListener"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final F3(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->d:Landroid/widget/Button;

    const-string v1, "conversationOpenDraftReplyButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->e:Landroid/widget/Button;

    const-string v1, "conversationOpenReplyButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->i(Landroid/view/View;Z)V

    return-void
.end method

.method public final G3()Ls50/g;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->z:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls50/g;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x63

    if-ne p1, v0, :cond_0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object p2

    iget-object p2, p2, Lp9/g;->a:Landroid/content/res/Resources;

    sget p3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_reply_sent:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E3()V

    return-void

    :cond_0
    if-ne p1, v0, :cond_3

    const/16 v0, 0x64

    if-eq p2, v0, :cond_1

    const/16 v1, 0x65

    if-ne p2, v1, :cond_3

    :cond_1
    if-ne p2, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->F3(Z)V

    return-void

    :cond_3
    invoke-super {p0, p1, p2, p3}, Lp9/f;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lp9/f;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Lp9/j;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->f:Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/DelegatedSwipeRefreshLayout;

    new-instance v0, Lop/b0;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lop/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    new-instance v0, Lmp/c;

    invoke-direct {v0, p0}, Lmp/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/DelegatedSwipeRefreshLayout;->setViewDelegate(Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/ViewDelegate;)V

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v0

    check-cast v0, Lp9/h;

    iget v0, v0, Lp9/h;->a:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->bindAdapter(Landroidx/recyclerview/widget/i1;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/v1;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-boolean v2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->e:Z

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->e:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v1;->requestLayout()V

    :goto_0
    new-instance v0, Lxr/b;

    invoke-direct {v0, p1, p0}, Lxr/b;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->B:Lxr/b;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->B:Lxr/b;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/a2;)V

    new-instance v2, Lxr/d;

    invoke-direct {v2, p1, p0}, Lxr/d;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/a2;)V

    new-instance p1, Landroidx/recyclerview/widget/f0;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v2

    iget-object v2, v2, Ls50/g;->g:Landroid/view/View;

    const/4 v3, 0x6

    invoke-direct {p1, v2, v3}, Landroidx/recyclerview/widget/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/a2;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lxr/e;

    invoke-direct {v1, p0, p1}, Lxr/e;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/helpscout/beacon/ui/R$dimen;->hs_beacon_conversation_divider_horizontal_spacing:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/HideLastDividerVerticalItemDecoration;->setHorizontalSpacing(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/r1;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->e:Landroid/widget/Button;

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v0

    invoke-static {p1, v0}, Lzg/c;->a(Landroid/widget/Button;Lp9/c;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->b:Landroid/widget/ImageView;

    new-instance v0, Lxr/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxr/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->e:Landroid/widget/Button;

    new-instance v0, Lxr/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxr/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->d:Landroid/widget/Button;

    new-instance v0, Lxr/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lxr/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->A3()Ltu/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Ltu/d;->b(Landroidx/lifecycle/f0;)V

    return-void

    :cond_1
    const-string p1, "moreItemsScrollListener"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "com.helpscout.beacon.ui.SAVE_CONVERSATION"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/w0;->a(Ljava/util/List;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls9/h;->e:Z

    iput-boolean v1, v0, Ls9/h;->d:Z

    sget-object v1, Ldw/e0;->a:Ldw/e0;

    iput-object v1, v0, Lxr/o;->y:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Ls9/h;->d(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Le6/c0;->onResume()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/w0;->a:Landroidx/recyclerview/widget/h;

    iget-object v0, v0, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->C:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E3()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outPersistentState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/w0;->a:Landroidx/recyclerview/widget/h;

    iget-object v0, v0, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "com.helpscout.beacon.ui.SAVE_CONVERSATION"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public final u3(Lqr/j;)V
    .locals 8

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lru/x;

    const/4 v1, 0x0

    const-string v2, "moreItemsScrollListener"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lru/x;

    iget-object p1, p1, Lru/x;->a:Lpu/f;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->e:Landroid/widget/Button;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v4

    iget-object v5, v4, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getAddReply()Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_reply:I

    const-string v7, "Add a reply"

    invoke-virtual {v4, v6, v5, v7}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->d:Landroid/widget/Button;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v4

    iget-object v5, v4, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getContinueEditing()Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_continue_writing:I

    const-string v7, "Continue writing\u2026"

    invoke-virtual {v4, v6, v5, v7}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->C:Z

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->f:Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/DelegatedSwipeRefreshLayout;

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->h:Landroid/widget/TextView;

    iget-object v4, p1, Lpu/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lpu/f;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->B:Lxr/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls9/i;->e()V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object v0

    iget-object v1, p1, Lpu/f;->f:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lxr/o;->y:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object v0

    iget-object v1, p1, Lpu/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/w0;->a(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->showList()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object v0

    invoke-virtual {v0}, Ls9/h;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    :cond_2
    iget-boolean p1, p1, Lpu/f;->d:Z

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->F3(Z)V

    return-void

    :cond_3
    instance-of v0, p1, Lru/z;

    if-eqz v0, :cond_6

    check-cast p1, Lru/z;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object v0

    invoke-virtual {v0, v3}, Ls9/h;->c(Z)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->B:Lxr/b;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, Ls9/i;->d:Z

    iget-boolean v1, p1, Lru/z;->b:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ls9/i;->e()V

    :cond_4
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object v0

    iget-object p1, p1, Lru/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ls9/h;->d(Ljava/util/List;)V

    return-void

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_6
    instance-of v0, p1, Lru/y;

    if-eqz v0, :cond_7

    check-cast p1, Lru/y;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->f:Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/DelegatedSwipeRefreshLayout;

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iput-boolean v3, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->C:Z

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    new-instance v1, Lxr/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lxr/g;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V

    invoke-virtual {v0, p1, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->showError(Lqr/e;Lqw/a;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->n(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->e:Landroid/widget/Button;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->d:Landroid/widget/Button;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void

    :cond_7
    instance-of v0, p1, Lqr/h;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->f:Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/DelegatedSwipeRefreshLayout;

    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->showLoading()V

    return-void

    :cond_8
    instance-of v0, p1, Lqr/i;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Ls9/h;->d:Z

    invoke-virtual {p1}, Ls9/h;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/i1;->notifyItemInserted(I)V

    return-void

    :cond_9
    instance-of p1, p1, Lqr/f;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object p1

    invoke-virtual {p1, v3}, Ls9/h;->c(Z)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->B:Lxr/b;

    if-eqz p1, :cond_a

    iput-boolean v3, p1, Ls9/i;->d:Z

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const-string v0, "<get-recyclerView>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v0

    iget-object v0, v0, Lp9/g;->a:Landroid/content/res/Resources;

    sget v1, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_loading_more:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_b
    return-void
.end method

.method public final v3(Ltu/c;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lxr/w;

    const/4 v1, 0x0

    const-string v2, "moreItemsScrollListener"

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->B:Lxr/b;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Ls9/i;->b:Z

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    instance-of v0, p1, Lxr/t;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->B:Lxr/b;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p1, Ls9/i;->b:Z

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_3
    instance-of v0, p1, Lxr/x;

    const-string v1, "getString(...)"

    const-string v2, "<get-recyclerView>(...)"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v0

    iget-object v0, v0, Lp9/g;->a:Landroid/content/res/Resources;

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_message_error_invalid_link_tapped:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, Lxr/u;

    const-string v3, "filename"

    if-eqz v0, :cond_5

    check-cast p1, Lxr/u;

    iget-object p1, p1, Lxr/u;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lp9/g;->a:Landroid/content/res/Resources;

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_message_error_downloading_attachment:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p1, Lxr/v;

    if-eqz v0, :cond_6

    check-cast p1, Lxr/v;

    iget-object p1, p1, Lxr/v;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lp9/g;->a:Landroid/content/res/Resources;

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_attachment_downloading_please_wait:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p1, Lxr/z;

    if-eqz v0, :cond_7

    check-cast p1, Lxr/z;

    iget-object p1, p1, Lxr/z;->a:Ljava/io/File;

    new-instance v0, Lxr/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxr/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V

    invoke-static {p0, p1, v0}, Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;->openFile(Landroid/app/Activity;Ljava/io/File;Lqw/l;)V

    return-void

    :cond_7
    instance-of v0, p1, Lxr/y;

    if-eqz v0, :cond_8

    check-cast p1, Lxr/y;

    iget-object p1, p1, Lxr/y;->a:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.helpscout.beacon.ui.ARTICLE_ID"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_8
    return-void
.end method
