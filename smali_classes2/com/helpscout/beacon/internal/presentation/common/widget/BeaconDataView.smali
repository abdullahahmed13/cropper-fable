.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\'\u0010\u0013\u001a\u00020\u000b\"\n\u0008\u0000\u0010\u0010*\u0004\u0018\u00010\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\r\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\rJ%\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00172\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010 \u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$R\u001b\u0010*\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001b\u00102\u001a\u00020.8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010\'\u001a\u0004\u00080\u00101\u00a8\u00063"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;",
        "Landroid/widget/FrameLayout;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "setupRecyclerView",
        "()V",
        "onFinishInflate",
        "Landroidx/recyclerview/widget/o2;",
        "VH",
        "Landroidx/recyclerview/widget/i1;",
        "adapter",
        "bindAdapter",
        "(Landroidx/recyclerview/widget/i1;)V",
        "showList",
        "showLoading",
        "Lqr/e;",
        "errorState",
        "Lkotlin/Function0;",
        "retry",
        "showError",
        "(Lqr/e;Lqw/a;)V",
        "",
        "title",
        "description",
        "showEmpty",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "canScroll",
        "()Z",
        "Lp9/c;",
        "beaconColors$delegate",
        "Lcw/i;",
        "getBeaconColors",
        "()Lp9/c;",
        "beaconColors",
        "Ls50/s;",
        "binding",
        "Ls50/s;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView$delegate",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final beaconColors$delegate:Lcw/i;

.field private final binding:Ls50/s;

.field private final recyclerView$delegate:Lcw/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p1, Lcw/k;->SYNCHRONIZED:Lcw/k;

    .line 5
    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView$special$$inlined$inject$default$1;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->beaconColors$delegate:Lcw/i;

    invoke-static {p0}, Lax/v3;->t(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 6
    sget p2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_view_data_view:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    sget p1, Lcom/helpscout/beacon/ui/R$id;->errorView:I

    invoke-static {p0, p1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    if-eqz p2, :cond_0

    sget p1, Lcom/helpscout/beacon/ui/R$id;->loadingView:I

    invoke-static {p0, p1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    if-eqz p3, :cond_0

    sget p1, Lcom/helpscout/beacon/ui/R$id;->recyclerView:I

    invoke-static {p0, p1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance p1, Ls50/s;

    invoke-direct {p1, p0, p2, p3, v0}, Ls50/s;-><init>(Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    new-instance p1, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView$recyclerView$2;

    invoke-direct {p1, p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView$recyclerView$2;-><init>(Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->recyclerView$delegate:Lcw/i;

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;)Ls50/s;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    return-object p0
.end method

.method private final getBeaconColors()Lp9/c;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->beaconColors$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/c;

    return-object v0
.end method

.method private final setupRecyclerView()V
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object v0, v0, Ls50/s;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v1;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object v0, v0, Ls50/s;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->getBeaconColors()Lp9/c;

    move-result-object v1

    const-string v2, "beaconColors"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Llu/a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Llu/a;-><init>(Lp9/c;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setEdgeEffectFactory(Landroidx/recyclerview/widget/m1;)V

    return-void
.end method


# virtual methods
.method public final bindAdapter(Landroidx/recyclerview/widget/i1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VH:",
            "Landroidx/recyclerview/widget/o2;",
            ">(",
            "Landroidx/recyclerview/widget/i1;",
            ")V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object v0, v0, Ls50/s;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/i1;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->showList()V

    return-void
.end method

.method public final canScroll()Z
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object v0, v0, Ls50/s;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->recyclerView$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->setupRecyclerView()V

    return-void
.end method

.method public final showEmpty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object v0, v0, Ls50/s;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$NoResults;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$NoResults;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v0, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->setErrorType$beacon_release(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object p1, p1, Ls50/s;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    const-string p2, "loadingView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object p1, p1, Ls50/s;->d:Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void
.end method

.method public final showError(Lqr/e;Lqw/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqr/e;",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    const-string v0, "errorState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object v0, v0, Ls50/s;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    const-string v1, "loadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object v0, v0, Ls50/s;->d:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recyclerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object v0, v0, Ls50/s;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    iget-object p1, p1, Lqr/e;->a:Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-instance v2, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    new-instance v3, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView$showError$1$1;

    invoke-direct {v3, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView$showError$1$1;-><init>(Lqw/a;)V

    const/4 p2, 0x1

    invoke-direct {v2, v1, v3, p2, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;-><init>(Ljava/lang/String;Lqw/a;ILkotlin/jvm/internal/f;)V

    move-object v1, v2

    :cond_0
    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;

    invoke-direct {p2, p1, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;-><init>(Ljava/lang/Throwable;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)V

    invoke-virtual {v0, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->setErrorType$beacon_release(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-static {}, Lnr/a;->b()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Beacon errorState: "

    invoke-static {v1, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0, v1}, Lco/fable/fable/l;->l(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final showList()V
    .locals 2

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object v0, v0, Ls50/s;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    const-string v1, "loadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object v0, v0, Ls50/s;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    const-string v1, "errorView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object v0, v0, Ls50/s;->d:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recyclerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void
.end method

.method public final showLoading()V
    .locals 2

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object v0, v0, Ls50/s;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    const-string v1, "loadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object v0, v0, Ls50/s;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    const-string v1, "errorView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->binding:Ls50/s;

    iget-object v0, v0, Ls50/s;->d:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recyclerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void
.end method
