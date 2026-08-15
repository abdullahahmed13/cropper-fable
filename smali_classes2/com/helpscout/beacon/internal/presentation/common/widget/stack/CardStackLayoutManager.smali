.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackLayoutManager;
.super Landroidx/recyclerview/widget/v1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\tJ#\u0010\u0012\u001a\u00020\u00112\n\u0010\u000e\u001a\u00060\u000cR\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackLayoutManager;",
        "Landroidx/recyclerview/widget/v1;",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/w1;",
        "generateDefaultLayoutParams",
        "()Landroidx/recyclerview/widget/w1;",
        "",
        "canScrollHorizontally",
        "()Z",
        "canScrollVertically",
        "isAutoMeasureEnabled",
        "Landroidx/recyclerview/widget/d2;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recycler",
        "Landroidx/recyclerview/widget/k2;",
        "state",
        "",
        "onLayoutChildren",
        "(Landroidx/recyclerview/widget/d2;Landroidx/recyclerview/widget/k2;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/v1;-><init>()V

    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canScrollVertically()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/w1;
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/w1;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/w1;-><init>(II)V

    return-object v0
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/d2;Landroidx/recyclerview/widget/k2;)V
    .locals 8

    const-string v0, "recycler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/k2;->b()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v1;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/d2;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v1;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v1;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v1;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v1;->getPaddingLeft()I

    move-result v1

    sub-int v5, v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v1;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v1;->getPaddingBottom()I

    move-result v1

    sub-int v6, v0, v1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/k2;->b()I

    move-result p2

    const/4 v0, 0x0

    move v7, v0

    :goto_0
    if-ge v7, p2, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p1, v7, v1, v2}, Landroidx/recyclerview/widget/d2;->l(IJ)Landroidx/recyclerview/widget/o2;

    move-result-object v1

    iget-object v2, v1, Landroidx/recyclerview/widget/o2;->itemView:Landroid/view/View;

    const-string v1, "getViewForPosition(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0, v0}, Landroidx/recyclerview/widget/v1;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/v1;->addView(Landroid/view/View;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/v1;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
