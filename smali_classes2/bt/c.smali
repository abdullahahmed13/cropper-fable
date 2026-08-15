.class public final Lbt/c;
.super Lbt/d;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e0;


# instance fields
.field public final a:Lbt/i;

.field public final b:Lat/b;

.field public final c:Lat/d;

.field public d:Z

.field public e:Lkotlin/jvm/internal/o;

.field public final f:Ljava/util/HashSet;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lbt/i;

    invoke-direct {v0, p1}, Lbt/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lbt/c;->a:Lbt/i;

    new-instance p1, Lat/b;

    invoke-direct {p1}, Lat/b;-><init>()V

    sget-object v1, Lat/a;->c:Lat/a;

    iput-object v1, p1, Lat/b;->b:Ljava/lang/Object;

    sget-object v1, Lat/a;->b:Lat/a;

    iput-object v1, p1, Lat/b;->c:Ljava/lang/Object;

    iput-object p1, p0, Lbt/c;->b:Lat/b;

    new-instance v1, Lat/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lbt/c;->c:Lat/d;

    sget-object v2, Lbt/b;->a:Lbt/b;

    iput-object v2, p0, Lbt/c;->e:Lkotlin/jvm/internal/o;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lbt/c;->f:Ljava/util/HashSet;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lbt/c;->g:Z

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lbt/i;->b:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbt/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbt/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbt/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbt/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, La30/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, La30/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lat/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lys/a;ZLzs/a;)V
    .locals 3

    const-string v0, "playerOptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lbt/c;->d:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lbt/c;->b:Lat/b;

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    new-instance v0, Las/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, p1, v1}, Las/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lbt/c;->e:Lkotlin/jvm/internal/o;

    if-nez p2, :cond_1

    invoke-virtual {v0}, Las/i;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This YouTubePlayerView has already been initialized."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getCanPlay$core_release()Z
    .locals 1

    iget-boolean v0, p0, Lbt/c;->g:Z

    return v0
.end method

.method public final getYouTubePlayer$core_release()Lbt/i;
    .locals 1

    iget-object v0, p0, Lbt/c;->a:Lbt/i;

    return-object v0
.end method

.method public final onResume$core_release()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/u0;
        value = .enum Landroidx/lifecycle/u;->ON_RESUME:Landroidx/lifecycle/u;
    .end annotation

    iget-object v0, p0, Lbt/c;->c:Lat/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lat/d;->a:Z

    iput-boolean v1, p0, Lbt/c;->g:Z

    return-void
.end method

.method public final onStop$core_release()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/u0;
        value = .enum Landroidx/lifecycle/u;->ON_STOP:Landroidx/lifecycle/u;
    .end annotation

    iget-object v0, p0, Lbt/c;->a:Lbt/i;

    iget-object v1, v0, Lbt/i;->c:Landroid/os/Handler;

    new-instance v2, Lbt/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lbt/e;-><init>(Lbt/i;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lbt/c;->c:Lat/d;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lat/d;->a:Z

    iput-boolean v1, p0, Lbt/c;->g:Z

    return-void
.end method

.method public final release()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/u0;
        value = .enum Landroidx/lifecycle/u;->ON_DESTROY:Landroidx/lifecycle/u;
    .end annotation

    iget-object v0, p0, Lbt/c;->a:Lbt/i;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Lbt/i;->destroy()V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lbt/c;->b:Lat/b;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final setCustomPlayerUi(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setYouTubePlayerReady$core_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lbt/c;->d:Z

    return-void
.end method
