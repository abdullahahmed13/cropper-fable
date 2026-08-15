.class public final Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;
.super Lp9/f;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;",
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

.field public B:Lxr/b;

.field public final C:Lcw/r;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lp9/f;-><init>()V

    sget-object v0, Lcw/k;->NONE:Lcw/k;

    new-instance v1, Lyr/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyr/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    iput-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->z:Ljava/lang/Object;

    new-instance v1, Lk30/b;

    const-string v2, "previous_conversations"

    invoke-direct {v1, v2}, Lk30/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Ln9/f;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, v1}, Ln9/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->A:Ljava/lang/Object;

    new-instance v0, Lyr/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyr/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->C:Lcw/r;

    return-void
.end method


# virtual methods
.method public final A3()Ltu/d;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->A:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu/d;

    return-object v0
.end method

.method public final D3()Lm50/b;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->C:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm50/b;

    return-object v0
.end method

.method public final E3()V
    .locals 3

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->D3()Lm50/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/w0;->a(Ljava/util/List;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Ls9/h;->e:Z

    iput-boolean v2, v0, Ls9/h;->d:Z

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->B:Lxr/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput v1, v0, Ls9/i;->c:I

    iput-boolean v1, v0, Ls9/i;->e:Z

    iput-boolean v2, v0, Ls9/i;->d:Z

    iput-boolean v1, v0, Ls9/i;->b:Z

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->A3()Ltu/d;

    move-result-object v0

    sget-object v1, Lru/a0;->c:Lru/a0;

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

    return-void

    :cond_0
    const-string v0, "moreItemsScrollListener"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final F3()V
    .locals 1

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v0

    invoke-virtual {v0}, Lp9/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final G3()V
    .locals 2

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object v0

    iget-object v0, v0, Ls50/i;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;

    const-string v1, "emailPrompt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object v0

    iget-object v0, v0, Ls50/i;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    const-string v1, "conversationsDataView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void
.end method

.method public final H3()Ls50/i;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->z:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls50/i;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->E3()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lp9/f;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lp9/f;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0, p1}, Lp9/j;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lp9/f;->z3()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lp9/f;->z3()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk/j;->s3(Landroidx/appcompat/widget/Toolbar;)V

    :cond_0
    invoke-virtual {p0}, Lp9/f;->x3()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->F3()V

    invoke-virtual {p0}, Lp9/f;->C3()V

    invoke-virtual {p0}, Lk/j;->q3()Lh10/d;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lh10/d;->T(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/DelegatedSwipeRefreshLayout;

    new-instance v0, Lop/b0;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lop/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    new-instance v0, Lmp/d;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lmp/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/DelegatedSwipeRefreshLayout;->setViewDelegate(Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/ViewDelegate;)V

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v0

    check-cast v0, Lp9/h;

    iget v0, v0, Lp9/h;->a:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/ListPaddingDecoration;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/helpscout/beacon/ui/R$dimen;->hs_beacon_card_list_item_gap:I

    sget v4, Lcom/helpscout/beacon/ui/R$dimen;->hs_beacon_card_list_first_item_top_margin:I

    sget v5, Lcom/helpscout/beacon/ui/R$dimen;->hs_beacon_card_list_last_item_bottom_margin:I

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/helpscout/beacon/internal/presentation/common/widget/ListPaddingDecoration;-><init>(Landroid/content/Context;III)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/r1;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->D3()Lm50/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->bindAdapter(Landroidx/recyclerview/widget/i1;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/v1;

    move-result-object p1

    new-instance v0, Lxr/b;

    invoke-direct {v0, p0, p1}, Lxr/b;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;Landroidx/recyclerview/widget/v1;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->B:Lxr/b;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->B:Lxr/b;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/a2;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;

    new-instance v0, La0/d;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x1

    const-class v3, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;

    const-string v4, "onEmailAdded"

    const-string v5, "onEmailAdded(Ljava/lang/String;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->setListener(Lqw/l;)V

    return-void

    :cond_2
    const-string p1, "moreItemsScrollListener"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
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

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object v0

    iget-object v0, v0, Ls50/i;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->B:Lxr/b;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/a2;)V

    invoke-super {p0}, Lk/j;->onDestroy()V

    return-void

    :cond_0
    const-string v0, "moreItemsScrollListener"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final u3(Lqr/j;)V
    .locals 5

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lru/d0;

    const/4 v1, 0x0

    const-string v2, "moreItemsScrollListener"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lru/d0;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->F3()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object v0

    iget-object v0, v0, Ls50/i;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/DelegatedSwipeRefreshLayout;

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object v0

    iget-object v0, v0, Ls50/i;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object v0

    iget-object v0, v0, Ls50/i;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-boolean v0, p1, Lru/d0;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->B:Lxr/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls9/i;->e()V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->D3()Lm50/b;

    move-result-object v0

    iget-object p1, p1, Lru/d0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/w0;->a(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->showList()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->scheduleLayoutAnimation()V

    return-void

    :cond_2
    instance-of v0, p1, Lru/e0;

    const-string v4, "getString(...)"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v0

    invoke-virtual {v0}, Lp9/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v1

    iget-object v1, v1, Lp9/g;->a:Landroid/content/res/Resources;

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_message_error_no_previous_messages_found:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->showEmpty(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, Lru/h0;

    if-eqz v0, :cond_6

    check-cast p1, Lru/h0;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->D3()Lm50/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Ls9/h;->c(Z)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->B:Lxr/b;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, Ls9/i;->d:Z

    iget-boolean v1, p1, Lru/h0;->b:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ls9/i;->e()V

    :cond_4
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->D3()Lm50/b;

    move-result-object v0

    iget-object p1, p1, Lru/h0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ls9/h;->d(Ljava/util/List;)V

    return-void

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_6
    instance-of v0, p1, Lru/c0;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->G3()V

    return-void

    :cond_7
    instance-of v0, p1, Lru/g0;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->G3()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->renderMissingEmail()V

    return-void

    :cond_8
    instance-of v0, p1, Lru/f0;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->G3()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->renderInvalidEmail()V

    return-void

    :cond_9
    instance-of v0, p1, Lqr/h;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/DelegatedSwipeRefreshLayout;

    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->showLoading()V

    :cond_a
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void

    :cond_b
    instance-of v0, p1, Lqr/i;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->D3()Lm50/b;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Ls9/h;->d:Z

    invoke-virtual {p1}, Ls9/h;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/i1;->notifyItemInserted(I)V

    return-void

    :cond_c
    instance-of v0, p1, Lqr/f;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->D3()Lm50/b;

    move-result-object p1

    invoke-virtual {p1, v3}, Ls9/h;->c(Z)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->B:Lxr/b;

    if-eqz p1, :cond_d

    iput-boolean v3, p1, Ls9/i;->d:Z

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object p1

    iget-object p1, p1, Ls50/i;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const-string v0, "<get-recyclerView>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_loading_more:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_e
    instance-of v0, p1, Lqr/e;

    if-eqz v0, :cond_f

    check-cast p1, Lqr/e;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object v0

    iget-object v0, v0, Ls50/i;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/DelegatedSwipeRefreshLayout;

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object v0

    iget-object v0, v0, Ls50/i;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->n(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object v0

    iget-object v0, v0, Ls50/i;->d:Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object v0

    iget-object v0, v0, Ls50/i;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    new-instance v1, Lyr/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyr/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;I)V

    invoke-virtual {v0, p1, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->showError(Lqr/e;Lqw/a;)V

    return-void

    :cond_f
    instance-of p1, p1, Lqr/g;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->E3()V

    :cond_10
    return-void
.end method

.method public final v3(Ltu/c;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
