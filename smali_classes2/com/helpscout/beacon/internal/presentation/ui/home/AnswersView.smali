.class public final Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002J)\u0010\u0008\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0003H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000f\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;",
        "Landroid/widget/LinearLayout;",
        "",
        "Lkotlin/Function2;",
        "",
        "",
        "",
        "onSearch",
        "setupSearchView",
        "(Lqw/o;)V",
        "Lp9/g;",
        "a",
        "Lcw/i;",
        "getStringResolver",
        "()Lp9/g;",
        "stringResolver",
        "Lp9/c;",
        "b",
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
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lac/b;

.field public d:Lzr/a;

.field public e:Lo50/c;

.field public f:Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcw/k;->SYNCHRONIZED:Lcw/k;

    new-instance p2, Lzr/c;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lzr/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;I)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p2

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->a:Ljava/lang/Object;

    new-instance p2, Lzr/c;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lzr/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;I)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->b:Ljava/lang/Object;

    invoke-static {p0}, Lax/v3;->t(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_view_answers:I

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget p2, Lcom/helpscout/beacon/ui/R$id;->answersAppbarSearchContainer:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v3, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->answersArticleRecycler:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->answersMessageView:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    if-eqz v5, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->answersSearchView:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;

    if-eqz v6, :cond_0

    new-instance v1, Lac/b;

    move-object v2, p1

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/16 v7, 0xc

    invoke-direct/range {v1 .. v7}, Lac/b;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->c:Lac/b;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final getColors()Lp9/c;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/c;

    return-object v0
.end method

.method private final getStringResolver()Lp9/g;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    return-object v0
.end method

.method private final setupSearchView(Lqw/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/o;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->c:Lac/b;

    iget-object v0, v0, Lac/b;->b:Landroid/view/View;

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    new-instance v1, Ln9/f;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p1, p0}, Ln9/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Llu/b;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-direct {p1, v2, v1, v3}, Llu/b;-><init>(ILqw/a;Z)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance p1, Lj9/a;

    const/16 v1, 0x1c

    invoke-direct {p1, p0, v1}, Lj9/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lco/a;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lco/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(La0/g1;La0/f1;La0/d;Lzr/f;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->setupSearchView(Lqw/o;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    new-instance v1, Lzr/a;

    invoke-direct {v1, v0, p0, p1}, Lzr/a;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;La0/g1;)V

    iput-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->d:Lzr/a;

    new-instance p1, Lo50/c;

    invoke-direct {p1, p3, p4}, Lo50/c;-><init>(La0/d;Lzr/f;)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e:Lo50/c;

    iget-object p3, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->c:Lac/b;

    iget-object p4, p3, Lac/b;->e:Landroid/view/View;

    check-cast p4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/i1;)V

    invoke-virtual {p4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v1;)V

    new-instance p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ListPaddingDecoration;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/helpscout/beacon/ui/R$dimen;->hs_beacon_card_list_item_gap:I

    sget v2, Lcom/helpscout/beacon/ui/R$dimen;->hs_beacon_card_list_first_item_top_margin:I

    sget v3, Lcom/helpscout/beacon/ui/R$dimen;->hs_beacon_card_list_last_item_bottom_margin:I

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/ListPaddingDecoration;-><init>(Landroid/content/Context;III)V

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/r1;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->getColors()Lp9/c;

    move-result-object p1

    const-string v0, "beaconColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llu/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Llu/a;-><init>(Lp9/c;I)V

    invoke-virtual {p4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setEdgeEffectFactory(Landroidx/recyclerview/widget/m1;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->d:Lzr/a;

    if-eqz p1, :cond_0

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/a2;)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/helpscout/beacon/ui/R$anim;->hs_beacon_layout_animation_fade_in_and_move_up:I

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadLayoutAnimation(Landroid/content/Context;I)Landroid/view/animation/LayoutAnimationController;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    new-instance p1, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;

    iget-object p4, p3, Lac/b;->e:Landroid/view/View;

    check-cast p4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p1, p4}, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->f:Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;

    iget-object p1, p3, Lac/b;->b:Landroid/view/View;

    check-cast p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;

    new-instance p3, Lzr/b;

    invoke-direct {p3, p2}, Lzr/b;-><init>(La0/f1;)V

    invoke-virtual {p1, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->setOnClearListener(Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$OnClearListener;)V

    return-void

    :cond_0
    const-string p1, "moreItemsScrollListener"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Lqw/a;)V
    .locals 8

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->c:Lac/b;

    iget-object v1, v0, Lac/b;->e:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e(Z)V

    iget-object v0, v0, Lac/b;->f:Ljava/lang/Object;

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    new-instance v2, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->getStringResolver()Lp9/g;

    move-result-object v3

    invoke-virtual {v3}, Lp9/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->getStringResolver()Lp9/g;

    move-result-object v4

    iget-object v5, v4, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getDocsSearchErrorText()Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_article_search:I

    const-string v7, "There was a problem retrieving articles. Please double-check your internet connection and try again."

    invoke-virtual {v4, v6, v5, v7}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    new-instance v6, Lvi/a;

    check-cast p1, Ln9/f;

    const/16 v7, 0xe

    invoke-direct {v6, p1, v7}, Lvi/a;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-direct {v5, p1, v6, v1, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;-><init>(Ljava/lang/String;Lqw/a;ILkotlin/jvm/internal/f;)V

    invoke-direct {v2, v3, v4, v5}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)V

    invoke-virtual {v0, v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->setErrorType$beacon_release(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void
.end method

.method public final c(ZLzr/f;)V
    .locals 9

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->d()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->c:Lac/b;

    iget-object v1, v0, Lac/b;->b:Landroid/view/View;

    check-cast v1, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;

    invoke-static {v1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e:Lo50/c;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lo50/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lo50/c;->e:Z

    iput-boolean v2, v1, Lo50/c;->d:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i1;->notifyDataSetChanged()V

    iget-object v1, v0, Lac/b;->e:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/bumptech/glide/d;->d(Landroid/view/View;Ljava/lang/Long;JLqw/a;I)Landroid/view/ViewPropertyAnimator;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e(Z)V

    const-string v1, "We couldn\'t find any articles that match your search."

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->getStringResolver()Lp9/g;

    move-result-object p1

    invoke-virtual {p1}, Lp9/g;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->getStringResolver()Lp9/g;

    move-result-object v2

    iget-object v3, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getDocsSearchEmptyText()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_nothing_found:I

    invoke-virtual {v2, v4, v3, v1}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getTryBroaderTerm()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_article_search_empty_try_broader_term:I

    const-string v5, "Try searching a broader term, or"

    invoke-virtual {v2, v4, v3, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getGetInTouch()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_get_in_touch:I

    const-string v6, "Get in touch"

    invoke-virtual {v2, v5, v4, v6}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, " "

    invoke-static {v1, v4, v3, v4, v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->getStringResolver()Lp9/g;

    move-result-object v3

    iget-object v4, v3, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getGetInTouch()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_get_in_touch:I

    invoke-virtual {v3, v5, v4, v6}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lvi/a;

    const/16 v5, 0xf

    invoke-direct {v4, p2, v5}, Lvi/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;-><init>(Ljava/lang/String;Lqw/a;)V

    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$NoResults;

    invoke-direct {p2, p1, v1, v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$NoResults;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$NoResults;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->getStringResolver()Lp9/g;

    move-result-object p1

    invoke-virtual {p1}, Lp9/g;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->getStringResolver()Lp9/g;

    move-result-object p1

    iget-object p2, p1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getDocsSearchEmptyText()Ljava/lang/String;

    move-result-object p2

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_nothing_found:I

    invoke-virtual {p1, v2, p2, v1}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$NoResults;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;ILkotlin/jvm/internal/f;)V

    move-object p2, v3

    :goto_0
    iget-object p1, v0, Lac/b;->f:Ljava/lang/Object;

    check-cast p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    invoke-virtual {p1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->setErrorType$beacon_release(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v1, 0x0

    const-wide/16 v2, 0x1f4

    invoke-static/range {v0 .. v5}, Lcom/bumptech/glide/d;->j(Landroid/view/View;ZJFI)V

    return-void

    :cond_1
    const-string p1, "articleAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->c:Lac/b;

    iget-object v0, v0, Lac/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->getColors()Lp9/c;

    move-result-object v1

    const-string v2, "beaconColors"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lp9/h;

    iget v1, v1, Lp9/h;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->f:Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->hide()V

    goto :goto_0

    :cond_0
    const-string p1, "skeletonLoadingHelper"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->d:Lzr/a;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    iput v0, p1, Ls9/i;->c:I

    iput-boolean v0, p1, Ls9/i;->e:Z

    const/4 v1, 0x0

    iput-boolean v1, p1, Ls9/i;->d:Z

    iput-boolean v0, p1, Ls9/i;->b:Z

    return-void

    :cond_2
    const-string p1, "moreItemsScrollListener"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->c:Lac/b;

    iget-object v0, v0, Lac/b;->b:Landroid/view/View;

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getSearchLabel()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_search:I

    const-string v4, "Search"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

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

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->f()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->d()V

    return-void
.end method
