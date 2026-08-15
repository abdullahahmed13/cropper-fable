.class public final Lbt/k;
.super Lbt/d;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e0;


# instance fields
.field public final a:Lbt/c;

.field public final b:Lne/p;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Lbt/c;

    invoke-direct {v2, p1}, Lbt/c;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lbt/k;->a:Lbt/c;

    new-instance v3, Lne/p;

    invoke-direct {v3, p0}, Lne/p;-><init>(Lbt/k;)V

    iput-object v3, p0, Lbt/k;->b:Lne/p;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v3, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$styleable;->YouTubePlayerView:[I

    invoke-virtual {p1, v0, v3, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v0, "context.theme.obtainStyl\u2026.YouTubePlayerView, 0, 0)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$styleable;->YouTubePlayerView_enableAutomaticInitialization:I

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lbt/k;->c:Z

    sget v0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$styleable;->YouTubePlayerView_autoPlay:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    sget v1, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$styleable;->YouTubePlayerView_handleNetworkEvents:I

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    sget v3, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$styleable;->YouTubePlayerView_videoId:I

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "YouTubePlayerView: videoId is not set but autoPlay is set to true. This combination is not allowed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance p1, Lbt/j;

    invoke-direct {p1, v3, p0, v0}, Lbt/j;-><init>(Ljava/lang/String;Lbt/k;Z)V

    iget-boolean v0, p0, Lbt/k;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Lzs/a;->b:Lzs/a;

    invoke-virtual {v2, p1, v1, v0}, Lbt/c;->a(Lys/a;ZLzs/a;)V

    :cond_2
    return-void
.end method

.method private final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/u0;
        value = .enum Landroidx/lifecycle/u;->ON_RESUME:Landroidx/lifecycle/u;
    .end annotation

    iget-object v0, p0, Lbt/k;->a:Lbt/c;

    invoke-virtual {v0}, Lbt/c;->onResume$core_release()V

    return-void
.end method

.method private final onStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/u0;
        value = .enum Landroidx/lifecycle/u;->ON_STOP:Landroidx/lifecycle/u;
    .end annotation

    iget-object v0, p0, Lbt/k;->a:Lbt/c;

    invoke-virtual {v0}, Lbt/c;->onStop$core_release()V

    return-void
.end method


# virtual methods
.method public final getEnableAutomaticInitialization()Z
    .locals 1

    iget-boolean v0, p0, Lbt/k;->c:Z

    return v0
.end method

.method public final release()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/u0;
        value = .enum Landroidx/lifecycle/u;->ON_DESTROY:Landroidx/lifecycle/u;
    .end annotation

    iget-object v0, p0, Lbt/k;->a:Lbt/c;

    invoke-virtual {v0}, Lbt/c;->release()V

    return-void
.end method

.method public final setCustomPlayerUi(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbt/k;->a:Lbt/c;

    invoke-virtual {v0, p1}, Lbt/c;->setCustomPlayerUi(Landroid/view/View;)V

    return-void
.end method

.method public final setEnableAutomaticInitialization(Z)V
    .locals 0

    iput-boolean p1, p0, Lbt/k;->c:Z

    return-void
.end method
