.class public final Lsr/l;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# static fields
.field public static final synthetic g:[Lxw/y;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ls50/r;

.field public c:Lsr/r;

.field public final d:Ll5/e;

.field public final e:Ll5/e;

.field public f:Lsr/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/q;

    const-class v1, Lsr/l;

    const-string v2, "articlePos"

    const-string v3, "getArticlePos()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/d0;->f(Lkotlin/jvm/internal/q;)Lxw/l;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/q;

    const-string v5, "docsOnly"

    const-string v6, "getDocsOnly()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/d0;->f(Lkotlin/jvm/internal/q;)Lxw/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lxw/y;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lsr/l;->g:[Lxw/y;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcw/k;->SYNCHRONIZED:Lcw/k;

    new-instance v0, Lsr/j;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lsr/j;-><init>(Lsr/l;I)V

    invoke-static {p1, v0}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p1

    iput-object p1, p0, Lsr/l;->a:Ljava/lang/Object;

    invoke-static {p0}, Lax/v3;->t(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_article_details:I

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v0, Lcom/helpscout/beacon/ui/R$id;->articleCardView:I

    invoke-static {p1, v0}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/cardview/widget/CardView;

    if-eqz v4, :cond_0

    sget v0, Lcom/helpscout/beacon/ui/R$id;->articleClose:I

    invoke-static {p1, v0}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v5, :cond_0

    sget v0, Lcom/helpscout/beacon/ui/R$id;->articleContainer:I

    invoke-static {p1, v0}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    sget v0, Lcom/helpscout/beacon/ui/R$id;->articleErrorView:I

    invoke-static {p1, v0}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    if-eqz v7, :cond_0

    sget v0, Lcom/helpscout/beacon/ui/R$id;->articleLoadingView:I

    invoke-static {p1, v0}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    if-eqz v8, :cond_0

    sget v0, Lcom/helpscout/beacon/ui/R$id;->articleTitle:I

    invoke-static {p1, v0}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    sget v0, Lcom/helpscout/beacon/ui/R$id;->articleWebView:I

    invoke-static {p1, v0}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;

    if-eqz v10, :cond_0

    sget v0, Lcom/helpscout/beacon/ui/R$id;->ratingView:I

    invoke-static {p1, v0}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    if-eqz v11, :cond_0

    new-instance v2, Ls50/r;

    move-object v3, p1

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct/range {v2 .. v11}, Ls50/r;-><init>(Landroid/widget/FrameLayout;Landroidx/cardview/widget/CardView;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/widget/LinearLayout;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;Landroid/widget/TextView;Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;)V

    iput-object v2, p0, Lsr/l;->b:Ls50/r;

    new-instance p1, Ll5/e;

    invoke-direct {p1}, Ll5/e;-><init>()V

    iput-object p1, p0, Lsr/l;->d:Ll5/e;

    new-instance p1, Ll5/e;

    invoke-direct {p1}, Ll5/e;-><init>()V

    iput-object p1, p0, Lsr/l;->e:Ll5/e;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lsr/l;)V
    .locals 8

    iget-object v0, p0, Lsr/l;->b:Ls50/r;

    iget-object v0, v0, Ls50/r;->j:Landroid/view/View;

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    invoke-direct {p0}, Lsr/l;->getDocsOnly()Z

    move-result v1

    new-instance v2, Ltr/e;

    new-instance v3, Lsr/k;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lsr/k;-><init>(Lsr/l;I)V

    new-instance v4, Lsr/k;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lsr/k;-><init>(Lsr/l;I)V

    new-instance v5, Lsr/k;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lsr/k;-><init>(Lsr/l;I)V

    new-instance v6, Lsr/k;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lsr/k;-><init>(Lsr/l;I)V

    invoke-direct {v2, v3, v4, v5, v6}, Ltr/e;-><init>(Lsr/k;Lsr/k;Lsr/k;Lsr/k;)V

    invoke-virtual {v0, v1, v2}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->d(ZLtr/e;)V

    return-void
.end method

.method private final getArticlePos()I
    .locals 2

    sget-object v0, Lsr/l;->g:[Lxw/y;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lsr/l;->d:Ll5/e;

    invoke-virtual {v1, p0, v0}, Ll5/e;->a(Ljava/lang/Object;Lxw/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getDocsOnly()Z
    .locals 2

    sget-object v0, Lsr/l;->g:[Lxw/y;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lsr/l;->e:Ll5/e;

    invoke-virtual {v1, p0, v0}, Ll5/e;->a(Ljava/lang/Object;Lxw/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getStringResolver()Lp9/g;
    .locals 1

    iget-object v0, p0, Lsr/l;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    return-object v0
.end method

.method private final setArticlePos(I)V
    .locals 3

    sget-object v0, Lsr/l;->g:[Lxw/y;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lsr/l;->d:Ll5/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Ll5/e;->b:Ljava/lang/Object;

    return-void
.end method

.method private final setDocsOnly(Z)V
    .locals 3

    sget-object v0, Lsr/l;->g:[Lxw/y;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lsr/l;->e:Ll5/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Ll5/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lsr/r;IZLsr/h;)V
    .locals 5

    const-string v0, "clickHandlers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsr/l;->c:Lsr/r;

    invoke-direct {p0, p2}, Lsr/l;->setArticlePos(I)V

    invoke-direct {p0, p3}, Lsr/l;->setDocsOnly(Z)V

    iput-object p4, p0, Lsr/l;->f:Lsr/h;

    iget-object p3, p0, Lsr/l;->b:Ls50/r;

    iget-object v0, p3, Ls50/r;->j:Landroid/view/View;

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    iget-object v1, p3, Ls50/r;->g:Ljava/lang/Object;

    check-cast v1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    iget-object v2, p3, Ls50/r;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v0, v0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->b:Ls50/r;

    iget-object v0, v0, Ls50/r;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/Space;

    new-instance v3, Lco/i;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lco/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p3, Ls50/r;->e:Landroid/widget/ImageView;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v2, Lsr/g;

    invoke-direct {v2, p4, p2}, Lsr/g;-><init>(Lsr/h;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p3, Ls50/r;->d:Landroid/view/View;

    check-cast p2, Landroidx/cardview/widget/CardView;

    instance-of p4, p1, Lsr/m;

    xor-int/lit8 v0, p4, 0x1

    invoke-static {p2, v0}, Lcom/bumptech/glide/d;->i(Landroid/view/View;Z)V

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lsr/l;->d()V

    return-void

    :cond_0
    instance-of p2, p1, Lsr/n;

    if-eqz p2, :cond_1

    new-instance p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$ArticleDetailError;

    invoke-direct {p0}, Lsr/l;->getStringResolver()Lp9/g;

    move-result-object p2

    iget-object p3, p2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {p3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getDocsArticleErrorText()Ljava/lang/String;

    move-result-object p3

    sget p4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_article:I

    const-string v0, "There was a problem retrieving this article. Please double-check your internet connection and try again."

    invoke-virtual {p2, p4, p3, v0}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    new-instance p4, Lsr/j;

    const/4 v0, 0x1

    invoke-direct {p4, p0, v0}, Lsr/j;-><init>(Lsr/l;I)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {p3, v0, p4, v2, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;-><init>(Ljava/lang/String;Lqw/a;ILkotlin/jvm/internal/f;)V

    invoke-direct {p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$ArticleDetailError;-><init>(Ljava/lang/String;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)V

    invoke-virtual {v1, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->setErrorType$beacon_release(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lsr/l;->b()V

    return-void

    :cond_1
    instance-of p2, p1, Lsr/o;

    if-eqz p2, :cond_2

    new-instance p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$ArticleDetailError;

    invoke-direct {p0}, Lsr/l;->getStringResolver()Lp9/g;

    move-result-object p2

    iget-object p2, p2, Lp9/g;->a:Landroid/content/res/Resources;

    sget p3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_article_not_found:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    invoke-direct {p0}, Lsr/l;->getStringResolver()Lp9/g;

    move-result-object v0

    iget-object v0, v0, Lp9/g;->a:Landroid/content/res/Resources;

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_article_not_found_go_back:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lsr/j;

    const/4 v2, 0x0

    invoke-direct {p3, p0, v2}, Lsr/j;-><init>(Lsr/l;I)V

    invoke-direct {p4, v0, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;-><init>(Ljava/lang/String;Lqw/a;)V

    invoke-direct {p1, p2, p4}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$ArticleDetailError;-><init>(Ljava/lang/String;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)V

    invoke-virtual {v1, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->setErrorType$beacon_release(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lsr/l;->b()V

    return-void

    :cond_2
    instance-of p2, p1, Lsr/q;

    if-eqz p2, :cond_3

    check-cast p1, Lsr/q;

    iget-object p1, p1, Lsr/q;->b:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;

    iget-object p2, p3, Ls50/r;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p3, Ls50/r;->i:Landroid/view/View;

    check-cast p2, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;

    new-instance p3, Lsr/i;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lsr/i;-><init>(Lsr/l;Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;I)V

    new-instance p4, Lsr/i;

    const/4 v0, 0x1

    invoke-direct {p4, p0, p1, v0}, Lsr/i;-><init>(Lsr/l;Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;I)V

    invoke-virtual {p2, p1, p3, p4}, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;->a(Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;Lsr/i;Lsr/i;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lsr/l;->b:Ls50/r;

    iget-object v1, v0, Ls50/r;->i:Landroid/view/View;

    check-cast v1, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;

    const-string v2, "articleWebView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v0, v0, Ls50/r;->h:Landroid/view/View;

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    const-string v1, "articleLoadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lsr/l;->b:Ls50/r;

    iget-object v1, v0, Ls50/r;->i:Landroid/view/View;

    check-cast v1, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;

    const-string v2, "articleWebView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bumptech/glide/d;->o(Landroid/view/View;)V

    iget-object v1, v0, Ls50/r;->g:Ljava/lang/Object;

    check-cast v1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    const-string v2, "articleErrorView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    iget-object v0, v0, Ls50/r;->h:Landroid/view/View;

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    const-string v1, "articleLoadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void
.end method

.method public getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method
