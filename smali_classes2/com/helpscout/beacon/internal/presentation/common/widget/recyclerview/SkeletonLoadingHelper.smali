.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R2\u0010\u0016\u001a \u0012\u000c\u0012\n \u0015*\u0004\u0018\u00010\u00070\u0007 \u0015*\t\u0012\u0002\u0008\u00030\u0006\u00a8\u0006\u00010\u0006\u00a8\u0006\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\n \u0015*\u0004\u0018\u00010\t0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R#\u0010\u001e\u001a\n \u0015*\u0004\u0018\u00010\t0\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R$\u0010#\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u001f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008#\u0010!\u001a\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;",
        "",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Landroidx/recyclerview/widget/i1;",
        "Landroidx/recyclerview/widget/o2;",
        "adapter",
        "Landroid/view/animation/LayoutAnimationController;",
        "layoutAnimation",
        "",
        "apply",
        "(Landroidx/recyclerview/widget/i1;Landroid/view/animation/LayoutAnimationController;)V",
        "show",
        "()V",
        "hide",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonAdapter;",
        "skeletonAdapter",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonAdapter;",
        "kotlin.jvm.PlatformType",
        "originalAdapter",
        "Landroidx/recyclerview/widget/i1;",
        "originalLayoutAnimationController",
        "Landroid/view/animation/LayoutAnimationController;",
        "skeletonLayoutAnimation$delegate",
        "Lcw/i;",
        "getSkeletonLayoutAnimation",
        "()Landroid/view/animation/LayoutAnimationController;",
        "skeletonLayoutAnimation",
        "",
        "firstRun",
        "Z",
        "<set-?>",
        "isShowing",
        "()Z",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private firstRun:Z

.field private isShowing:Z

.field private final originalAdapter:Landroidx/recyclerview/widget/i1;

.field private final originalLayoutAnimationController:Landroid/view/animation/LayoutAnimationController;

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final skeletonAdapter:Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonAdapter;

.field private final skeletonLayoutAnimation$delegate:Lcw/i;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonAdapter;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonAdapter;-><init>()V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->skeletonAdapter:Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i1;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->originalAdapter:Landroidx/recyclerview/widget/i1;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutAnimation()Landroid/view/animation/LayoutAnimationController;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->originalLayoutAnimationController:Landroid/view/animation/LayoutAnimationController;

    new-instance p1, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper$skeletonLayoutAnimation$2;

    invoke-direct {p1, p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper$skeletonLayoutAnimation$2;-><init>(Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->skeletonLayoutAnimation$delegate:Lcw/i;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->firstRun:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "recyclerView.adapter cannot be null when using the SkeletonLoadingHelper"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic access$getRecyclerView$p(Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private final apply(Landroidx/recyclerview/widget/i1;Landroid/view/animation/LayoutAnimationController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/i1;",
            "Landroid/view/animation/LayoutAnimationController;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/i1;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->scheduleLayoutAnimation()V

    return-void
.end method

.method private final getSkeletonLayoutAnimation()Landroid/view/animation/LayoutAnimationController;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->skeletonLayoutAnimation$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/LayoutAnimationController;

    return-object v0
.end method


# virtual methods
.method public final hide()V
    .locals 3

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->firstRun:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->firstRun:Z

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->originalLayoutAnimationController:Landroid/view/animation/LayoutAnimationController;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->getSkeletonLayoutAnimation()Landroid/view/animation/LayoutAnimationController;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->originalAdapter:Landroidx/recyclerview/widget/i1;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->apply(Landroidx/recyclerview/widget/i1;Landroid/view/animation/LayoutAnimationController;)V

    iput-boolean v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->isShowing:Z

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->isShowing:Z

    return v0
.end method

.method public final show()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->isShowing:Z

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->skeletonAdapter:Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonAdapter;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->getSkeletonLayoutAnimation()Landroid/view/animation/LayoutAnimationController;

    move-result-object v1

    const-string v2, "<get-skeletonLayoutAnimation>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->apply(Landroidx/recyclerview/widget/i1;Landroid/view/animation/LayoutAnimationController;)V

    return-void
.end method
